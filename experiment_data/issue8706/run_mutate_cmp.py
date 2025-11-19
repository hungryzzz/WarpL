import os
import shutil
import re
import json
import configparser
import math
import func_timeout
from func_timeout import func_set_timeout
from time import sleep, perf_counter, time

MUTANT_TRY = 10000

TIME_UNIT = 1000000  # us
STATUE_LIST = ["Runable", "OneTimeout", "AllTimeout", "DifferentRetCode"]
hex_pattern = re.compile(r'^[0-9a-fA-F]+$')

ROOT = os.getcwd()
CONFIG = os.path.join(ROOT, "config.ini")

REDUCE_FOLDER = os.path.join(ROOT, "reduce")
REDUCED_CASE = os.path.join(REDUCE_FOLDER, "work.wasm")
TOPK = 10

MUTATE_CMP_FOLDER = os.path.join(ROOT, "mutate-cmp")
COMPARATIVE_MUTANTS = os.path.join(MUTATE_CMP_FOLDER, "comparative_mutants")


MUTANT_NUM = 500



skip_mutate = 0

buggy_runtime_name = ""
buggy_runtime_pre_cmd = ""
buggy_runtime_exe_cmd = ""
buggy_runtime_dump_bin_cmd = ""
buggy_runtime_bin_func_header = ""

oracle_runtime_name = ""
oracle_runtime_pre_cmd = ""
oracle_runtime_exe_cmd = ""
oracle_runtime_dump_bin_cmd = ""
oracle_runtime_extra_dump_bin_cmd = ""
oracle_runtime_bin_func_header = ""

wasm2wat_exe_cmd = ""

wasm_mutate_exe_cmd = ""

objdump_exe_cmd = ""
objdump_clear_cmd = ""

report_exe_cmd = ""



def run(command):
  return os.system(command)


@func_set_timeout(60)
def run_with_time_limitation(command):
  return os.system(command)


def kill_runtime_execution(runtime):
  f = os.popen("ps aux | grep '%s' | awk '{print $2}'" % runtime)
  res = f.read().split('\n')
  os.popen(f"kill {' '.join(res)}")


def time_count_inner(cmd, runtime):
  try:
    start = perf_counter()
    ret_code = run_with_time_limitation(cmd)
    end = perf_counter()
    execution_time = (end * TIME_UNIT) - (start * TIME_UNIT)
    # if ret_code != 0:
      # return -2
    return execution_time, ret_code
  except func_timeout.exceptions.FunctionTimedOut as e1:
    print(e1)
    kill_runtime_execution(runtime)
    return -1, 0
  except Exception as e2:
    print(e2)
    kill_runtime_execution(runtime)
    return -1, 0
  


def time_count(cmd, runtime):
  execution_time, ret_code = time_count_inner(cmd, runtime)
  kill_runtime_execution(runtime)
  return execution_time, ret_code



def get_runtime_execution_ratio(input_path: str, out1_path: str, out2_path: str):
  run_with_time_limitation(buggy_runtime_pre_cmd.format(input=input_path, output=out1_path))
  buggy_runtime_time, buggy_runtime_ret_code = time_count(buggy_runtime_exe_cmd.format(input=out1_path), buggy_runtime_name)
  sleep(1)

  run_with_time_limitation(oracle_runtime_pre_cmd.format(input=input_path, output=out2_path))
  oracle_runtime_time, oracle_runtime_ret_code = time_count(oracle_runtime_exe_cmd.format(input=out2_path), oracle_runtime_name)
  sleep(1)

  if buggy_runtime_time == -1 and oracle_runtime_time == -1:
    print("All Timeout")
    return 2, 0.0, 0.0, 0.0
  elif buggy_runtime_time == -1:
    print("One Timeout")
    print(f"{buggy_runtime_name} timeout, {oracle_runtime_name}_time: {oracle_runtime_time}")
    return 1, 0.0, 0.0, 0.0
  elif oracle_runtime_time == -1:
    print("One Timeout")
    print(f"{buggy_runtime_name}_time: {buggy_runtime_time}, {oracle_runtime_name} timeout")
    return 1, 0.0, 0.0, 0.0

  if buggy_runtime_ret_code != oracle_runtime_ret_code:
    print("Different Return Code")
    print(f"return codes are different, {buggy_runtime_name} is {buggy_runtime_ret_code}, {oracle_runtime_name} is {oracle_runtime_ret_code}!")
    return 3, 0.0, 0.0, 0.0

  ratio = buggy_runtime_time / oracle_runtime_time
  print(f"Time Ratio: {ratio}, {buggy_runtime_name}_time: {buggy_runtime_time}, {oracle_runtime_name}_time: {oracle_runtime_time}")
  return 0, ratio, buggy_runtime_time, oracle_runtime_time


def are_files_same(file1, file2):
  res = run(f"diff {file1} {file2}")
  return res == 0


def group_identical_files(directory):
  files = []
  for filename in os.listdir(directory):
    files.append(os.path.join(directory, filename))
  groups = []

  for _, file_path in enumerate(files):
    print(file_path)
    print(len(groups), "\n")
    has_group = False
    group_num = -1
    for i, group in enumerate(groups):
      if are_files_same(group[0], file_path) is True:
        print(group[0], file_path)
        has_group = True
        group_num = i
        break
    if has_group is True:
      groups[group_num].append(file_path)
    else:
      groups.append([file_path])
  
  return groups



def get_comparative_program():
  print(f"========= Start mutate at {MUTATE_CMP_FOLDER} =========")
  os.makedirs(MUTATE_CMP_FOLDER, exist_ok=True)
  os.chdir(MUTATE_CMP_FOLDER)

  # cp the work.wasm to here, check the ratio of the execution time is greater than the given ratio, if not exit(1)
  mutate_origin_case = os.path.join(MUTATE_CMP_FOLDER, "case.wasm")
  mutate_origin_wat = os.path.join(MUTATE_CMP_FOLDER, "case.wat")
  # shutil.copy(REDUCED_CASE, mutate_origin_case)
  # run_with_time_limitation(wasm2wat_exe_cmd.format(input=mutate_origin_case, output=mutate_origin_wat))

  mutants_folder = os.path.join(MUTATE_CMP_FOLDER, "mutants")
  # os.makedirs(mutants_folder, exist_ok=False)
  
  # start mutation
  # mutant_count = 0
  # for seed in range(MUTANT_TRY):
  #   if mutant_count == MUTANT_NUM:
  #     break
  #   mutant_case = os.path.join(mutants_folder, f"mutant-{mutant_count}.wasm")
  #   ret_code = run(wasm_mutate_exe_cmd.format(input=mutate_origin_case, mutant=mutant_case, seed=seed))
  #   if ret_code == 0:
  #     mutant_count += 1
  
  # print(f"The number of the mutants is {mutant_count}.")

  tmp_case_for_buggy_runtime = os.path.join(MUTATE_CMP_FOLDER, "case1.wasm")
  tmp_case_for_oracle_runtime = os.path.join(MUTATE_CMP_FOLDER, "case2.wasm")
  status, origin_ratio, origin_buggy_runtime_time, origin_oracle_runtime_time = get_runtime_execution_ratio(mutate_origin_case, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)

  # mutants_execution_time = [{
  #   "filename": "case.wasm",
  #   "status": STATUE_LIST[status],
  #   "ratio": origin_ratio,
  #   f"{buggy_runtime_name}_time": origin_buggy_runtime_time,
  #   f"{oracle_runtime_name}_time": origin_oracle_runtime_time
  # }]
  # count = 0
  # for mutant in os.listdir(mutants_folder):
  #   mutant_path = os.path.join(mutants_folder, mutant)
  #   print(f"\n\n\nStart to execute {mutant}")
  #   status, mutant_ratio, mutant_buggy_runtime_time, mutant_oracle_runtime_time = get_runtime_execution_ratio(mutant_path, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)
  #   mutants_execution_time.append({
  #     "filename": mutant,
  #     "file_path": mutant_path,
  #     "status": STATUE_LIST[status],
  #     "ratio": mutant_ratio,
  #     f"{buggy_runtime_name}_time": mutant_buggy_runtime_time,
  #     f"{oracle_runtime_name}_time": mutant_oracle_runtime_time
  #   })
  #   count += 1
  #   print(f"Have executed {count} mutant.")
  
  # with open(os.path.join(MUTATE_CMP_FOLDER, "mutants_execution_time.json"), "w", encoding="utf-8") as f:
  #   json.dump(mutants_execution_time, f, ensure_ascii=False, indent=2)


  # load execution time from json
  with open(os.path.join(MUTATE_CMP_FOLDER, "mutants_execution_time.json"), "r",  encoding="utf-8") as f:
    mutants_execution_time = json.load(f)

  # deduplication
  mutants_groups = group_identical_files(mutants_folder)

  print(f"Before deduplication, the number of mutants: {len(mutants_execution_time)}")
  print(f"groups number: {len(mutants_groups)}")

  for group in mutants_groups:
    if len(group) == 1:
        continue
    others = group[1:]
    mutants_execution_time = [item for item in mutants_execution_time if "file_path" not in item or item["file_path"] not in others]
  

  with open(os.path.join(MUTATE_CMP_FOLDER, "mutants_execution_time_deduplication.json"), "w", encoding="utf-8") as f:
    json.dump(mutants_execution_time, f, ensure_ascii=False, indent=2)


  print(f"The original number of mutants: {len(mutants_execution_time)}")
  mutants_execution_time = list(filter(lambda x: x["status"] == STATUE_LIST[0], mutants_execution_time))
  print(f"The number of runable mutants: {len(mutants_execution_time)}")

  alpha = 0.5
  beta = 0.5
  for mutant in mutants_execution_time:
    t0 = mutant[f"{buggy_runtime_name}_time"]
    t1 = mutant[f"{oracle_runtime_name}_time"]
    perfDiffRatio = origin_buggy_runtime_time / t0
    funcSimRatio = origin_oracle_runtime_time / t1
    perfDiffScore = 0.0
    funcSimScore = 0.0
    if perfDiffRatio > 1:
      perfDiffScore = 1 - math.exp(1 - perfDiffRatio)
    else:
      perfDiffScore = 1 - (perfDiffRatio * perfDiffRatio)

    if funcSimRatio > 1:
      funcSimScore = math.exp(1 - funcSimRatio)
    else:
      funcSimScore = funcSimRatio * funcSimRatio
    
    mutant["score"] = alpha * perfDiffScore + beta * funcSimScore
    mutant["perfDiffRatio"] = perfDiffRatio
    mutant["perfDiffScore"] = perfDiffScore
    mutant["funcSimRatio"] = funcSimRatio
    mutant["funcSimScore"] = funcSimScore
  
  mutants_execution_time.sort(key=lambda x: x["score"], reverse=True)
  with open(os.path.join(MUTATE_CMP_FOLDER, "mutants_with_scores.json"), "w", encoding="utf-8") as f:
    json.dump(mutants_execution_time, f, ensure_ascii=False, indent=2)

  # mutants_execution_time = []
  # with open(os.path.join(MUTATE_CMP_FOLDER, "mutants_with_scores.json"), "r", encoding="utf-8") as f:
  #   mutants_execution_time = json.load(f)

  idx = 1
  os.makedirs(COMPARATIVE_MUTANTS, exist_ok=False)
  for mutant in mutants_execution_time[:TOPK]:
    mutant_path = os.path.join(COMPARATIVE_MUTANTS, f"top_{idx}.wasm")
    mutant_wat_path = os.path.join(COMPARATIVE_MUTANTS, f"top_{idx}.wat")
    shutil.copy(mutant["file_path"], mutant_path)
    # show difference of wasm bytecode
    run_with_time_limitation(wasm2wat_exe_cmd.format(input=mutant_path, output=mutant_wat_path))
    print(f"================= {idx} suspicious mutant: =================")
    print(f"Its score: {mutant['score']}, filename: {mutant['file_path']}")
    buggy_runtime_time = mutant[f'{buggy_runtime_name}_time']
    oracle_runtime_time = mutant[f'{oracle_runtime_name}_time']
    print(f"buggy_score: {mutant['perfDiffScore']}, oracle_score: {mutant['funcSimScore']}")
    print(f"{buggy_runtime_name}_time: {round(buggy_runtime_time/TIME_UNIT, 2)}s, {oracle_runtime_name}_time: {round(oracle_runtime_time/TIME_UNIT, 2)}s")
    run_with_time_limitation(f"diff {mutate_origin_wat} {mutant_wat_path}")
    idx += 1


def read_instructions_from_bin_dump(filename: str, function_header: str, jsonname: str):
  functionInstructions = {}
  with open(filename, "r") as f:
    lines = f.readlines()
    readInstrs = False
    currFuncName = ""
    for line in lines:
      line = line.strip()
      if line.endswith(":") and line.find(function_header) != -1:
        funcName = line.split(" ")[-1].strip()[:-1]
        functionInstructions[funcName] = []
        readInstrs = True
        currFuncName = funcName
        # print(f"\n\n========= Start to read {funcName} =========")
        continue
      if readInstrs and line.find(":") == -1:
        readInstrs = False
        continue
      
      if readInstrs and line.find(":") != -1:
        instrs = line.split("#")[0].split()
        # find the first byte which is not a legal hex number
        def findInstrStartIdx(disassLine : list):
          for i in range(len(disassLine)):
            item = disassLine[i]
            if item.endswith(":"):
              item = item[:-1]
            if i != 0 and len(item) != 2:
              return i
            if not bool(hex_pattern.match(item)):
              return i
        
        startIdx = findInstrStartIdx(instrs)
        # print("start idx = ", startIdx)
        if startIdx is not None:
          functionInstructions[currFuncName].append(" ".join(instrs[startIdx:]))
          print(" ".join(instrs[startIdx:]))
  print("\n\n\n")

  allFuncs = []
  for funcName, instrs in functionInstructions.items():
    allFuncs.append({
      "name": funcName,
      "instructions": list(map(lambda x: x.split(" "), instrs))
    })
  with open(jsonname, "w", encoding="utf-8") as f:
    json.dump(allFuncs, f, ensure_ascii=False, indent=2)

  return allFuncs



def fault_location(K = 1):
  FAULT_LOCATION_CMP_FOLDER = os.path.join(ROOT, f"diff-cmp-top{K}")
  print(f"========= Start reduce at {FAULT_LOCATION_CMP_FOLDER} =========")
  os.makedirs(FAULT_LOCATION_CMP_FOLDER, exist_ok=True)
  os.chdir(FAULT_LOCATION_CMP_FOLDER)

  if not os.path.exists(COMPARATIVE_MUTANTS):
    print(f"{COMPARATIVE_MUTANTS} doesn't exist!")
    exit(1)
  if len(os.listdir(COMPARATIVE_MUTANTS)) == 0:
    print(f"{COMPARATIVE_MUTANTS} should not be empty!")
    exit(1)

  good_case = os.path.join(FAULT_LOCATION_CMP_FOLDER, "good.wasm")
  bad_case = os.path.join(FAULT_LOCATION_CMP_FOLDER, "bad.wasm")
  shutil.copy(os.path.join(COMPARATIVE_MUTANTS, f"top_{K}.wasm"), good_case)
  shutil.copy(REDUCED_CASE, bad_case)

  tmp_case_for_buggy_runtime = os.path.join(FAULT_LOCATION_CMP_FOLDER, "case1.wasm")
  tmp_case_for_oracle_runtime = os.path.join(FAULT_LOCATION_CMP_FOLDER, "case2.wasm")
  good_status, good_ratio, _, _ = get_runtime_execution_ratio(good_case, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)
  bad_status, bad_ratio, _, _ = get_runtime_execution_ratio(bad_case, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)
  if good_status != bad_status != 0 or good_ratio * 1.5 > bad_ratio:
    print("The good case is not good!")
    exit(1)

  buggy_runtime_good_bin_dump = os.path.join(FAULT_LOCATION_CMP_FOLDER, f"good.{buggy_runtime_name}.o")
  buggy_runtime_bad_bin_dump = os.path.join(FAULT_LOCATION_CMP_FOLDER, f"bad.{buggy_runtime_name}.o")
  run_with_time_limitation(buggy_runtime_dump_bin_cmd.format(input=good_case, output=buggy_runtime_good_bin_dump))
  run_with_time_limitation(buggy_runtime_dump_bin_cmd.format(input=bad_case, output=buggy_runtime_bad_bin_dump))
  run_with_time_limitation(objdump_exe_cmd.format(input=buggy_runtime_good_bin_dump, output=f"good.{buggy_runtime_name}.asm"))
  run_with_time_limitation(objdump_exe_cmd.format(input=buggy_runtime_bad_bin_dump, output=f"bad.{buggy_runtime_name}.asm"))
  buggy_runtime_good_instrs = read_instructions_from_bin_dump(f"good.{buggy_runtime_name}.asm", buggy_runtime_bin_func_header, f"good.{buggy_runtime_name}.json")
  buggy_runtime_bad_instrs = read_instructions_from_bin_dump(f"bad.{buggy_runtime_name}.asm", buggy_runtime_bin_func_header, f"bad.{buggy_runtime_name}.json")

  oracle_runtime_good_bin_dump = os.path.join(FAULT_LOCATION_CMP_FOLDER, f"good.{oracle_runtime_name}.o")
  oracle_runtime_bad_bin_dump = os.path.join(FAULT_LOCATION_CMP_FOLDER, f"bad.{oracle_runtime_name}.o")
  run_with_time_limitation(oracle_runtime_dump_bin_cmd.format(input=good_case, output=f"good_{oracle_runtime_name}.wasm"))
  run_with_time_limitation(oracle_runtime_dump_bin_cmd.format(input=bad_case, output=f"bad_{oracle_runtime_name}.wasm"))
  run_with_time_limitation(oracle_runtime_extra_dump_bin_cmd.format(input=f"good_{oracle_runtime_name}.*.o", output=oracle_runtime_good_bin_dump))
  run_with_time_limitation(oracle_runtime_extra_dump_bin_cmd.format(input=f"bad_{oracle_runtime_name}.*.o", output=oracle_runtime_bad_bin_dump))
  run_with_time_limitation(objdump_exe_cmd.format(input=oracle_runtime_good_bin_dump, output=f"good.{oracle_runtime_name}.asm"))
  run_with_time_limitation(objdump_exe_cmd.format(input=oracle_runtime_bad_bin_dump, output=f"bad.{oracle_runtime_name}.asm"))
  oracle_runtime_good_instrs = read_instructions_from_bin_dump(f"good.{oracle_runtime_name}.asm", oracle_runtime_bin_func_header, f"good.{oracle_runtime_name}.json")
  oracle_runtime_bad_instrs = read_instructions_from_bin_dump(f"bad.{oracle_runtime_name}.asm", oracle_runtime_bin_func_header, f"bad.{oracle_runtime_name}.json")

  run_with_time_limitation(objdump_clear_cmd)

  # generate a difference report
  run_with_time_limitation(wasm2wat_exe_cmd.format(input=good_case, output=good_case[:-5] + ".wat"))
  run_with_time_limitation(wasm2wat_exe_cmd.format(input=bad_case, output=bad_case[:-5] + ".wat"))
  run_with_time_limitation(report_exe_cmd.format(
    bad=bad_case[:-5] + ".wat", good=good_case[:-5] + ".wat",
    buggy_bad_json=f"bad.{buggy_runtime_name}.json", buggy_good_json=f"good.{buggy_runtime_name}.json",
    oracle_bad_json=f"bad.{oracle_runtime_name}.json", oracle_good_json=f"good.{oracle_runtime_name}.json")
  )




if __name__=="__main__":
  print(f"========= Start at {ROOT} =========")
  config = configparser.ConfigParser()
  config.read(CONFIG)

  buggy_runtime_name = config["buggy_runtime"]["name"]
  buggy_runtime_pre_cmd = config["buggy_runtime"]["pre_cmd"]
  buggy_runtime_exe_cmd = config["buggy_runtime"]["exe_cmd"]
  buggy_runtime_dump_bin_cmd = config["buggy_runtime"]["dump_bin_cmd"]
  buggy_runtime_bin_func_header = config["buggy_runtime"]["bin_func_header"]

  oracle_runtime_name = config["oracle_runtime"]["name"]
  oracle_runtime_pre_cmd = config["oracle_runtime"]["pre_cmd"]
  oracle_runtime_exe_cmd = config["oracle_runtime"]["exe_cmd"]
  oracle_runtime_dump_bin_cmd = config["oracle_runtime"]["dump_bin_cmd"]
  oracle_runtime_extra_dump_bin_cmd = config["oracle_runtime"]["extra_dump_bin_cmd"]
  oracle_runtime_bin_func_header = config["oracle_runtime"]["bin_func_header"]


  wasm2wat_exe_cmd = config["wasm2wat"]["exe_cmd"]

  wasm_mutate_exe_cmd = config["wasm_mutate"]["exe_cmd"]

  objdump_exe_cmd = config["objdump"]["exe_cmd"]
  objdump_clear_cmd = config["objdump"]["clear_cmd"]

  report_exe_cmd = config["report"]["exe_cmd"]

  try:
    skip_reduce = int(config["options"]["skip_reduce"])
    skip_mutate = int(config["options"]["skip_mutate"])
  except Exception as e:
    print("[options][skip_reduce], [options][skip_mutate] should be float, int and int number!")
    exit(1)


  if skip_mutate == 0:
    get_comparative_program()
    sleep(60)

  for i in range(1, 11):
    fault_location(K=i)