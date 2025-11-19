#include <unordered_map>

#include "support/file.h"
#include "support/path.h"
#include "support/timing.h"
#include "tool-options.h"
#include "wasm-builder.h"
#include "wasm-io.h"
#include "wasm-validator.h"

using namespace wasm;


std::vector<std::vector<BinaryOp>> BinaryOpReplaceSet = {
  // binary operators
  // i32
  {AddInt32, SubInt32, MulInt32, DivSInt32, DivUInt32, RemSInt32, RemUInt32},  // Arithmetic operations
  {AndInt32, OrInt32, XorInt32, ShlInt32, ShrSInt32, ShrUInt32, RotLInt32, RotRInt32}, // logic operation
  {EqInt32, NeInt32, LtSInt32, LtUInt32, LeSInt32, LeUInt32, GtSInt32, GtUInt32, GeSInt32, GeUInt32}, // comparison operator
  // i64
  {AddInt64, SubInt64, MulInt64, DivSInt64, DivUInt64, RemSInt64, RemUInt64},
  {AndInt64, OrInt64, XorInt64, ShlInt64, ShrSInt64, ShrUInt64, RotLInt64, RotRInt64},
  {EqInt64, NeInt64, LtSInt64, LtUInt64, LeSInt64, LeUInt64, GtSInt64, GtUInt64, GeSInt64, GeUInt64},
  // f32
  {AddFloat32, SubFloat32, MulFloat32, DivFloat32, CopySignFloat32, MinFloat32, MaxFloat32},
  {EqFloat32, NeFloat32, LtFloat32, LeFloat32, GtFloat32, GeFloat32},
  // f64
  {AddFloat64, SubFloat64, MulFloat64, DivFloat64, CopySignFloat64, MinFloat64, MaxFloat64},
  {EqFloat64, NeFloat64, LtFloat64, LeFloat64, GtFloat64, GeFloat64},
};

std::vector<std::vector<UnaryOp>> UnaryOpReplaceSet = {
  // unary operations
  // i32 -> i32
  {ClzInt32, CtzInt32, PopcntInt32, EqZInt32, ExtendS8Int32, ExtendS16Int32},
  // i64 -> i64
  {ClzInt64, CtzInt64, PopcntInt64, EqZInt64, ExtendS8Int64, ExtendS16Int64, ExtendS32Int64},
  // f32 -> f32
  {NegFloat32, AbsFloat32, CeilFloat32, FloorFloat32, TruncFloat32, NearestFloat32, SqrtFloat32},
  // i64 -> f64
  {NegFloat64, AbsFloat64, CeilFloat64, FloorFloat64, TruncFloat64, NearestFloat64, SqrtFloat64},
  // i32 -> i64
  {ExtendSInt32, ExtendUInt32},
  // i32 -> f32
  {ConvertSInt32ToFloat32, ConvertUInt32ToFloat32, ReinterpretInt32},
  // i32 -> f64
  {ConvertSInt32ToFloat64, ConvertUInt32ToFloat64},
  // i64 -> f32
  {ConvertSInt64ToFloat32, ConvertUInt64ToFloat32},
  // i64 -> f64
  {ConvertSInt64ToFloat64, ConvertUInt64ToFloat64, ReinterpretInt64},
  // f32 -> i32
  {TruncSFloat32ToInt32, TruncUFloat32ToInt32, ReinterpretFloat32, TruncSatSFloat32ToInt32, TruncSatUFloat32ToInt32},
  // f32 -> i64
  {TruncSFloat32ToInt64, TruncUFloat32ToInt64, TruncSatSFloat32ToInt64, TruncSatUFloat32ToInt64},
  // f64 -> i32
  {TruncSFloat64ToInt32, TruncUFloat64ToInt32, TruncSatSFloat64ToInt32, TruncSatUFloat64ToInt32},
  // f64 -> i64
  {TruncSFloat64ToInt64, TruncUFloat64ToInt64, ReinterpretFloat64, TruncSatSFloat64ToInt64, TruncSatUFloat64ToInt64},
};


struct WasmMutator
  : public WalkerPass<ExpressionStackWalker<WasmMutator, UnifiedExpressionVisitor<WasmMutator>>> {

  std::string input, folder;
  int caseNum = 0;
  ToolOptions& toolOptions;
  std::unique_ptr<Module> module;
  std::unique_ptr<Builder> builder;

  std::unordered_map<Expression*, BinaryLocations::Span> expressionLocations;

  Expression* currExp;
  Expression* replExp;

  WasmMutator(std::string input,
              std::string folder,
              ToolOptions& toolOptions)
    : input(input), folder(folder),
      toolOptions(toolOptions) {}

  void writeAndTestMutation(bool deletion=false) {
    // write the module out
    ModuleWriter writer(toolOptions.passOptions);
    std::string filename = folder + "/mutant-" + std::to_string(caseNum) + ".wasm";

    std::ofstream mutant;
    mutant.open(filename);
    if (mutant.is_open()) {
      mutant << "1";
      mutant.close();
    } else {
      std::cerr << "Cannot create file: " << filename << "\n";
    }

    std::cerr << "\n\n==================\n";
    if (deletion) {
      std::cerr << "Expression size: " << currExp->allOpLocSize << "\n";
      std::cerr << "Expression location: ";
      for (int i = 0; i < currExp->allOpLocSize; ++i) {
        std::cerr << currExp->allOpLoc[i].first << ", " << currExp->allOpLoc[i].second << ";\t";
      }
    } else {
      std::cerr << "Expression location: " << expressionLocations[currExp].start << ", " << expressionLocations[currExp].end << ";";
    }
    std::cerr << "\nStore the mutant to " << filename << "\n";
    // std::cerr << "Parent: " << "\n";
    // getParent()->dump();
    writer.write(*getModule(), filename);
    ++caseNum;
    std::cerr << "Original:\n";
    currExp->dump();
    std::cerr << "Replaced:\n";
    replExp->dump();
  }

  void loadWorking() {
    module = std::make_unique<Module>();
    ModuleReader reader;
    try {
      reader.read(input, *module);
    } catch (ParseException& p) {
      p.dump(std::cerr);
      std::cerr << '\n';
      Fatal() << "error in parsing input wasm binary";
    }

    // TODO: What is this?
    if (!module->hasFeaturesSection) {
      module->features = FeatureSet::All;
    }

    builder = std::make_unique<Builder>(*module);
    setModule(module.get());
  }

  void visitExpression(Expression* curr) {
    // std::cerr << "\n\n==================\n";
    // std::cerr << curr->type << ",\t" << expressionLocations[*getCurrentPointer()].start << ", " << expressionLocations[getCurrent()].end << "\n";
    // curr->dump();
    // std::cerr << "===========\n\n\n";
    currExp = getCurrent();
    replExp = currExp;

    auto pushOpLoc = [&](std::array<std::pair<uint32_t, uint32_t>, 10>& allOpLoc, int& locSize, std::pair<uint32_t, uint32_t> newLoc) {
      if (locSize > 10) {
        Fatal() << "Operation is too long!!\n";
      }
      allOpLoc[locSize++] = newLoc;
    };

    auto parentExp = getParent();
    auto expLoc = std::make_pair(expressionLocations[currExp].start, expressionLocations[currExp].end);
    pushOpLoc(currExp->allOpLoc, currExp->allOpLocSize, expLoc);


    if (auto* constt = curr->dynCast<Const>()) {
      constt->isSingleOp = 1;
      if (parentExp && parentExp->isSingleOp == -1) {
        parentExp->isSingleOp = 1;
        pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, expLoc);
      }

      auto oldLiteral = constt->value;
      std::cerr << "const expression's old value = " << oldLiteral << "\n";
      constt->set(oldLiteral.add(Literal::makeOne(constt->type)));
      writeAndTestMutation();
      constt->set(oldLiteral.sub(Literal::makeOne(constt->type)));
      writeAndTestMutation();
      if (!oldLiteral.isZero()) {
        constt->set(Literal::makeZero(constt->type));
        writeAndTestMutation();
      }
      if (!oldLiteral.sub(Literal::makeOne(constt->type)).isZero()) {
        constt->set(Literal::makeOne(constt->type));
        writeAndTestMutation();
      }
      constt->set(oldLiteral.mul(Literal::makeNegOne(constt->type)));
      writeAndTestMutation();
      std::cerr << "old value: " << oldLiteral << "\n";
      constt->set(oldLiteral);
      
      // find the same type in local variables list
      auto currFunc = getFunction();
      auto numLocals = currFunc->getNumLocals();
      for (size_t i = 0; i < numLocals; ++i) {
        if (currFunc->getLocalType(i) == constt->type) {
          // auto* oldCurr = getCurrent();
          replExp = builder->makeLocalGet(i, constt->type);
          replaceCurrent(replExp);
          writeAndTestMutation();
          replaceCurrent(currExp);
          break;
        }
      }

      // find the same type in global variables list
      auto currModule = getModule();
      for (auto& g : currModule->globals) {
        if (g->type == constt->type) {
          // auto* oldCurr = getCurrent();
          replExp = builder->makeGlobalGet(g->name, constt->type);
          replaceCurrent(replExp);
          writeAndTestMutation();
          replaceCurrent(currExp);
          break;
        }
      }
      return;
    } else if (auto* localGet = curr->dynCast<LocalGet>()) {
      localGet->isSingleOp = 1;
      if (parentExp && parentExp->isSingleOp == -1) {
        parentExp->isSingleOp = 1;
        pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, expLoc);
      }
    } else if (auto* globalGet = curr->dynCast<GlobalGet>()) {
      globalGet->isSingleOp = 1;
      if (parentExp && parentExp->isSingleOp == -1) {
        parentExp->isSingleOp = 1;
        pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, expLoc);
      }
    } else if (auto* load = curr->dynCast<Load>()) {
      if (load->isSingleOp == 1) {
        assert(load->allOpLocSize == 2);
        if (parentExp && parentExp->isSingleOp == -1) {
          parentExp->isSingleOp = 1;
          pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, load->allOpLoc[0]);
          pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, load->allOpLoc[1]);
        }
      } else if (load->isSingleOp == 0) {
        if (parentExp)
          parentExp->isSingleOp = 0;
      } else {
        Fatal() << "The load operator should be visited before!\n";
      }
    } else if (auto* memSize = curr->dynCast<MemorySize>()) {
      memSize->isSingleOp = 1;
      if (parentExp && parentExp->isSingleOp == -1) {
        parentExp->isSingleOp = 1;
        pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, expLoc);
      }
    } else if (auto* tabSize = curr->dynCast<TableSize>()) {
      tabSize->isSingleOp = 1;
      if (parentExp && parentExp->isSingleOp == -1) {
        parentExp->isSingleOp = 1;
        pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, expLoc);
      }
    } else if (auto* refNull = curr->dynCast<RefNull>()) {
      refNull->isSingleOp = 1;
      if (parentExp && parentExp->isSingleOp == -1) {
        parentExp->isSingleOp = 1;
        pushOpLoc(parentExp->allOpLoc, parentExp->allOpLocSize, expLoc);
      }
    } else if (auto* binary = curr->dynCast<Binary>()) {
      std::cerr << "binary operation!!\n";
      if (parentExp)
        parentExp->isSingleOp = 0;
      // find the set in OpReplaceSet to repalce the current one
      auto it = std::find_if(BinaryOpReplaceSet.begin(), BinaryOpReplaceSet.end(), [&](std::vector<BinaryOp>& item) {
        return std::find(item.begin(), item.end(), binary->op) != item.end();
      });
      if (it != BinaryOpReplaceSet.end()) {
        auto oldBinaryOp = binary->op;
        std::cerr << "replaced node: \n";
        for (auto op : *it) {
          if (op != oldBinaryOp) {
            binary->op = op;
            writeAndTestMutation();
          }
        }
        binary->op = oldBinaryOp;
      }
    } else if (auto* unary = curr->dynCast<Unary>()) {
      std::cerr << "unary operation!!\n";
      if (parentExp)
        parentExp->isSingleOp = 0;
      // 4. unary operators
      auto it = std::find_if(UnaryOpReplaceSet.begin(), UnaryOpReplaceSet.end(), [&](std::vector<UnaryOp>& item) {
        return std::find(item.begin(), item.end(), unary->op) != item.end();
      });
      if (it != UnaryOpReplaceSet.end()) {
        auto oldUnaryOp = unary->op;
        for (auto op : *it) {
          std::cerr << "replaced node: \n";
          if (op != oldUnaryOp) {
            unary->op = op;
            writeAndTestMutation();
          }
        }
        unary->op = oldUnaryOp;
      }
    } else if (auto* callIndirect = curr->dynCast<CallIndirect>()) {
      if (parentExp)
        parentExp->isSingleOp = 0;
      for (auto& f : module->functions) {
        if(!f->imported() && f->type == callIndirect->heapType) {
          // std::cerr << "\n\ncall indirect:\n";
          // std::cerr << "call_indirect heaptype: " << callIndirect->heapType << "\n";
          // std::cerr << "call_indirect type: " << callIndirect->type << "\n";
          // std::cerr << "is imported: " << f->imported() << "\n";
          // std::cerr << "func type: " << f->type << "\n";
          // std::cerr << "func name: " << f->name << "\n";
          // callIndirect->dump();
          // std::cerr << "after change...\n";
          auto* newCall = builder->makeCall(f->name, callIndirect->operands, callIndirect->type);
          // newCall->dump();
          replaceCurrent(newCall);
          writeAndTestMutation();
          replaceCurrent(callIndirect);
        }
      }
    } else {
      std::cerr << "\n\nNo specified replaced rules!\n";
      // curr->dump();
      // std::cerr << curr->isSingleOp << "\n";
      // std::cerr << "\n";
      if (parentExp)
        parentExp->isSingleOp = 0;
    }

    // Delete the whole operation
    if (curr->isSingleOp == 1) {
      // if (auto* call = curr->dynCast<Call>()) {
      //   if (module->getFunction(call->target)->imported()) {
      //     std::cerr << "Skip the call instruction whose callee is imported!\n";
      //     return;
      //   }
      // }
      replExp = builder->makeExpWithIdenticalType(curr);
      replaceCurrent(replExp);
      writeAndTestMutation(true);
      std::cerr << "Delete the operation!\n";
      replaceCurrent(currExp);
    } else if (curr->isSingleOp == 0) {
      std::cerr << "\n\nIt is not a single operation, cannot delete it!\n";
      // curr->dump();
      // std::cerr << "\n";
    } else if (curr->isSingleOp == -1) {
      std::cerr << "\n\n";
      curr->dump();
      std::cerr << "The expression should be visited once!\n";
    }
  }

  void mutate() {
    loadWorking();

    for (auto& curr : module->functions) {
      std::cerr << "name: " << curr->name << ",\t curr: " << curr.get() << "\n";
      if (!curr->imported()) {
        expressionLocations = curr->expressionLocations;
        walkFunction(curr.get());
      }
    }
  }

};





int main(int argc, const char* argv[]) {
  std::string input, folder;
  std::string binDir = Path::getDirName(argv[0]);

  ToolOptions options("wasm-mutate",
                      "Mutate a wasm file based on some mutators.");

  const std::string WasmMutateOption = "wasm-mutate options";

  options
    .add("--folder",
         "-f",
         "Folder to store the mutants",
         WasmMutateOption,
         Options::Arguments::One,
         [&](Options* o, const std::string& argument) { folder = argument; })
    .add("--binaries",
         "-b",
         "binaryen binaries location (bin/ directory)",
         WasmMutateOption,
         Options::Arguments::One,
         [&](Options* o, const std::string& argument) {
           // Add separator just in case
           binDir = argument + Path::getPathSeparator();
         })
    .add_positional(
      "INFILE",
      Options::Arguments::One,
      [&](Options* o, const std::string& argument) { input = argument; });
  options.parse(argc, argv);


  Path::setBinaryenBinDir(binDir);

  std::cerr << "|wasm-mutate\n";
  std::cerr << "|input: " << input << '\n';
  std::cerr << "|folder: " << folder << '\n';
  std::cerr << "|bin dir: " << binDir << '\n';
  
  WasmMutator wasmMutator(input, folder, options);
  wasmMutator.mutate();

  return 0;
}