
# File Structure before execution:
#   - debugging_folder
#     - case.wasm
#     - run.py
#     - config
# Then execute run.py

# Steps:
#   - mkdir reduce folder, copy the case.wasm and reduce-oracle.py into reduce folder
#   - reduce the original case using wasm-reduce, need case.wasm and reduce command
#   - sleep a minute and check once more using the reduce command, if failed, exit
#   - mkdir mutate folder, copy the work.wasm to mutate folder and rename to case.wasm
#   - mutate the case.wasm and the results are saved in mutants folder
#   - run all the original case the mutants in the buggy wasm runtime and another correct wasm runtime, collect their execution time
#   - analyse the execution time and choose a mutant as the comparative wasm program
#   - mkdir diagnosis foloder, copy the reduced case and the comparative wasm program into here
#   - dump the machine code of two different wasm runtime and compare them
#   - show the difference of the two binary

import os
import re
import json
import math
import shutil
import configparser
from time import sleep, perf_counter, time
import func_timeout
from func_timeout import func_set_timeout

TIME_UNIT = 1000000  # us
STATUE_LIST = ["Runable", "OneTimeout", "AllTimeout", "DifferentRetCode"]
hex_pattern = re.compile(r'^[0-9a-fA-F]+$')


ROOT = os.getcwd()
CONFIG = os.path.join(ROOT, "config.ini")

REDUCE_FOLDER = os.path.join(ROOT, "reduce")
REDUCED_CASE = os.path.join(REDUCE_FOLDER, "work.wasm")

MUTATE_FOLDER = os.path.join(ROOT, "mutate")
COMPARATIVE_MUTANTS = os.path.join(MUTATE_FOLDER, "comparative_mutants")
TOPK = 10


FAULT_LOCATION_FOLDER = os.path.join(ROOT, "diff")

TIME_RECODR = os.path.join(ROOT, "time.log")

ORIGIN_CASE = ""

skip_reduce = 0
skip_mutate = 0

buggy_runtime_name = ""
buggy_runtime_pre_cmd = ""
buggy_runtime_exe_cmd = ""
buggy_runtime_dump_bin_cmd = ""
buggy_runtime_extra_dump_bin_cmd = ""
buggy_runtime_bin_func_header = ""
buggy_runtime_execution_time_lower_bound = 0

oracle_runtime_name = ""
oracle_runtime_pre_cmd = ""
oracle_runtime_exe_cmd = ""
oracle_runtime_dump_bin_cmd = ""
oracle_runtime_extra_dump_bin_cmd = ""
oracle_runtime_bin_func_header = ""
oracle_runtime_execution_time_lower_bound = 0

reduce_ratio = 0
reduce_exe_cmd = ""


mutate_path = ""
mutate_exe_cmd = ""

wasm2wat_exe_cmd = ""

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


def make_reduce_oracle():  
  return f'''
import os
from time import sleep, perf_counter
import func_timeout
from func_timeout import func_set_timeout

TIME_UNIT = 1000000  # us

NAME = "test"

@func_set_timeout(60)
def run(command):
  return os.system(command)

def kill_runtime_execution(runtime):
  f = os.popen("ps aux | grep '%s' | awk '{{print $2}}'" % runtime)
  res = f.read().split('\\n')
  os.popen(f"kill {{' '.join(res)}}")

def time_count(cmd, runtime):
  try:
    start = perf_counter()
    ret_code = run(cmd)
    end = perf_counter()
    execution_time = (end * TIME_UNIT) - (start * TIME_UNIT)
    if ret_code != 0:
      return -2
    return execution_time
  except func_timeout.exceptions.FunctionTimedOut as e:
    kill_runtime_execution(runtime)
    return -1

if __name__=="__main__":
  buggy_runtime_comp = run("{buggy_runtime_pre_cmd.format(input="test.wasm", output="test1.wasm")}")
  if buggy_runtime_comp != 0:
    print("{buggy_runtime_name} fail to compile!")
    exit(5)
  buggy_runtime_time = time_count("{buggy_runtime_exe_cmd.format(input="test1.wasm")}", "{buggy_runtime_name}")
  kill_runtime_execution("{buggy_runtime_name}")
  if buggy_runtime_time == -1:
    print("{buggy_runtime_name} timeout!")
    exit(2)
  elif buggy_runtime_time == -2:
    print("the return code of {buggy_runtime_name} is not 0!")
    exit(3)
  elif buggy_runtime_time < {buggy_runtime_execution_time_lower_bound} * TIME_UNIT:
    print("the execution time of {buggy_runtime_name} is too short!")
    exit(4)
  
  sleep(1)

  oracle_runtime_comp = run("{oracle_runtime_pre_cmd.format(input="test.wasm", output="test2.wasm")}")
  if oracle_runtime_comp != 0:
    print("{oracle_runtime_name} fail to compile!")
    exit(5)
  oracle_runtime_time = time_count("{oracle_runtime_exe_cmd.format(input="test2.wasm")}", "{oracle_runtime_name}")
  kill_runtime_execution("{oracle_runtime_name}")
  if oracle_runtime_time == -1:
    print("{oracle_runtime_name} timeout!")
    exit(2)
  elif oracle_runtime_time == -2:
    print("the return code of {oracle_runtime_name} is not 0!")
    exit(3)
  elif oracle_runtime_time < {oracle_runtime_execution_time_lower_bound} * TIME_UNIT:
    print("the execution time of {oracle_runtime_name} is too short!")
    exit(4)
  
  sleep(1)

  if buggy_runtime_time / oracle_runtime_time >= {reduce_ratio}:
    exit(0)
  else:
    print(f"{buggy_runtime_name}: {{buggy_runtime_time}}, {oracle_runtime_name}: {{oracle_runtime_time}}")
    exit(1)
'''

def reduce_case():
  print(f"========= Start reduce at {REDUCE_FOLDER} =========")
  os.makedirs(REDUCE_FOLDER, exist_ok=True)
  os.chdir(REDUCE_FOLDER)

  reduce_origin_case = os.path.join(REDUCE_FOLDER, "case.wasm")
  reduce_oracle_file = os.path.join(REDUCE_FOLDER, "reduce-oracle.py")
   
  shutil.copy(ORIGIN_CASE, reduce_origin_case)

  with open(reduce_oracle_file, "w") as f:
    f.write(make_reduce_oracle())

  # test: the return code of "python3 reduce-oracle.py"  ==  0
  run("cp case.wasm test.wasm")
  ret_code = run("python3 reduce-oracle.py")
  if ret_code != 0:
    print("The return code of 'python3 reduce-oracle.py' is not 0!")
    exit(1)
  run("rm test.wasm")

  ret_code = run(reduce_exe_cmd.format(input="case.wasm", cmd="python3 reduce-oracle.py"))


  if ret_code != 0:
    print("The exit code of reduction is not 0!")
  
  return ret_code
  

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
  

def get_comparative_program():
  print(f"========= Start reduce at {MUTATE_FOLDER} =========")
  os.makedirs(MUTATE_FOLDER, exist_ok=True)
  os.chdir(MUTATE_FOLDER)
  # check if the work.wasm exists in REDUCE_FOLDER, if not exit(1)
  if not os.path.exists(REDUCED_CASE):
    print(f"{REDUCED_CASE} doesn't exist!")
    exit(1)
  if os.path.getsize(REDUCED_CASE) > 500:
    print(f"The size of {REDUCED_CASE} is too larget to mutate!")
    exit(1)

  # cp the work.wasm to here, check the ratio of the execution time is greater than the given ratio, if not exit(1)
  mutate_origin_case = os.path.join(MUTATE_FOLDER, "case.wasm")
  mutate_origin_wat = os.path.join(MUTATE_FOLDER, "case.wat")
  shutil.copy(REDUCED_CASE, mutate_origin_case)
  run_with_time_limitation(wasm2wat_exe_cmd.format(input=mutate_origin_case, output=mutate_origin_wat))

  tmp_case_for_buggy_runtime = os.path.join(MUTATE_FOLDER, "case1.wasm")
  tmp_case_for_oracle_runtime = os.path.join(MUTATE_FOLDER, "case2.wasm")
  status, origin_ratio, origin_buggy_runtime_time, origin_oracle_runtime_time = get_runtime_execution_ratio(mutate_origin_case, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)
  if status != 0 or origin_ratio < reduce_ratio:
    print(f"The ratio of reduced case {origin_ratio} is smaller than the reduce ratio {reduce_ratio}, reduce failed!")
    exit(1)

  mutants_folder = os.path.join(MUTATE_FOLDER, "mutants")
  os.makedirs(mutants_folder, exist_ok=False)
  # start mutation
  run(mutate_exe_cmd.format(input=mutate_origin_case, mutants=mutants_folder))

  # collect the execution time of all mutants in two runtimes -> also record to a log file
  mutants_execution_time = [{
    "filename": "case.wasm",
    "status": STATUE_LIST[status],
    "ratio": origin_ratio,
    f"{buggy_runtime_name}_time": origin_buggy_runtime_time,
    f"{oracle_runtime_name}_time": origin_oracle_runtime_time
  }]
  for mutant in os.listdir(mutants_folder):
    mutant_path = os.path.join(mutants_folder, mutant)
    print(f"\n\n\nStart to execute {mutant}")
    status, mutant_ratio, mutant_buggy_runtime_time, mutant_oracle_runtime_time = get_runtime_execution_ratio(mutant_path, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)
    mutants_execution_time.append({
      "filename": mutant,
      "file_path": mutant_path,
      "status": STATUE_LIST[status],
      "ratio": mutant_ratio,
      f"{buggy_runtime_name}_time": mutant_buggy_runtime_time,
      f"{oracle_runtime_name}_time": mutant_oracle_runtime_time
    })
  

  with open(os.path.join(MUTATE_FOLDER, "mutants_execution_time.json"), "w", encoding="utf-8") as f:
    json.dump(mutants_execution_time, f, ensure_ascii=False, indent=2)

  # mutants_execution_time = []
  # with open(os.path.join(MUTATE_FOLDER, "mutants_execution_time.json"), "r", encoding="utf-8") as f:
  #   mutants_execution_time = json.load(f)

  print(f"The original number of mutants: {len(mutants_execution_time)}")
  mutants_execution_time = list(filter(lambda x: x["status"] == STATUE_LIST[0], mutants_execution_time))
  print(f"The number of runable mutants: {len(mutants_execution_time)}")

  alpha = 0.5
  beta = 0.5
  for mutant in mutants_execution_time:
    t0 = mutant[f"{buggy_runtime_name}_time"]
    t1 = mutant[f"{oracle_runtime_name}_time"]
    buggy_ratio = origin_buggy_runtime_time / t0
    oracle_ratio = origin_oracle_runtime_time / t1
    s0 = 0.0
    s1 = 0.0
    if buggy_ratio > 1:
      s0 = 1 - math.exp(1-buggy_ratio)
    else:
      s0 = 1 - buggy_ratio * buggy_ratio
      mutant["s0_smaller_than_1"] = 1

    if oracle_ratio > 1:
      s1 = math.exp(1-oracle_ratio)
    else:
      s1 = oracle_ratio * oracle_ratio
    mutant["score"] = alpha * s0 + beta * s1
    mutant["s0"] = s0
    mutant["s1"] = s1

  mutants_execution_time.sort(key=lambda x: x["score"], reverse=True)
  with open(os.path.join(MUTATE_FOLDER, "mutants_with_scores.json"), "w", encoding="utf-8") as f:
    json.dump(mutants_execution_time, f, ensure_ascii=False, indent=2)

  # analyse the execution time and pick a comparative program as good.wasm
  
  # mutants_execution_time = []
  # with open(os.path.join(MUTATE_FOLDER, "mutants_with_scores.json"), "r", encoding="utf-8") as f:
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
    print(f"buggy_score: {mutant['s0']}, oracle_score: {mutant['s1']}")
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
  print(f"========= Start reduce at {FAULT_LOCATION_FOLDER} =========")
  os.makedirs(FAULT_LOCATION_FOLDER, exist_ok=True)
  os.chdir(FAULT_LOCATION_FOLDER)
  # check if the good.wasm exists in MUTATE_FOLDER, if not exit(1)
  if not os.path.exists(COMPARATIVE_MUTANTS):
    print(f"{COMPARATIVE_MUTANTS} doesn't exist!")
    exit(1)
  if len(os.listdir(COMPARATIVE_MUTANTS)) == 0:
    print(f"{COMPARATIVE_MUTANTS} should not be empty!")
    exit(1)

  # cp the good.wasm and bad.wasm to here, check the ratio of the good one is smaller than the given ratio, if not exit(1)
  good_case = os.path.join(FAULT_LOCATION_FOLDER, "good.wasm")
  bad_case = os.path.join(FAULT_LOCATION_FOLDER, "bad.wasm")
  shutil.copy(os.path.join(COMPARATIVE_MUTANTS, f"top_{K}.wasm"), good_case)
  shutil.copy(REDUCED_CASE, bad_case)

  tmp_case_for_buggy_runtime = os.path.join(FAULT_LOCATION_FOLDER, "case1.wasm")
  tmp_case_for_oracle_runtime = os.path.join(FAULT_LOCATION_FOLDER, "case2.wasm")
  good_status, good_ratio, _, _ = get_runtime_execution_ratio(good_case, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)
  bad_status, bad_ratio, _, _ = get_runtime_execution_ratio(bad_case, tmp_case_for_buggy_runtime, tmp_case_for_oracle_runtime)
  if good_status != bad_status != 0 or good_ratio * 1.2 > bad_ratio:
    print("The good case is not good!")
    exit(1)

  # dump the machine code of both runtime
  buggy_runtime_good_bin_dump = os.path.join(FAULT_LOCATION_FOLDER, f"good.{buggy_runtime_name}.o")
  buggy_runtime_bad_bin_dump = os.path.join(FAULT_LOCATION_FOLDER, f"bad.{buggy_runtime_name}.o")
  if len(buggy_runtime_extra_dump_bin_cmd) == 0:
    run_with_time_limitation(buggy_runtime_dump_bin_cmd.format(input=good_case, output=buggy_runtime_good_bin_dump))
    run_with_time_limitation(buggy_runtime_dump_bin_cmd.format(input=bad_case, output=buggy_runtime_bad_bin_dump))
  else:
    run_with_time_limitation(buggy_runtime_dump_bin_cmd.format(input=good_case, output=f"good_{buggy_runtime_name}.wasm"))
    run_with_time_limitation(buggy_runtime_dump_bin_cmd.format(input=bad_case, output=f"bad_{buggy_runtime_name}.wasm"))
    run_with_time_limitation(buggy_runtime_extra_dump_bin_cmd.format(input=f"good_{buggy_runtime_name}.*.o", output=buggy_runtime_good_bin_dump))
    run_with_time_limitation(buggy_runtime_extra_dump_bin_cmd.format(input=f"bad_{buggy_runtime_name}.*.o", output=buggy_runtime_bad_bin_dump))
  run_with_time_limitation(objdump_exe_cmd.format(input=buggy_runtime_good_bin_dump, output=f"good.{buggy_runtime_name}.asm"))
  run_with_time_limitation(objdump_exe_cmd.format(input=buggy_runtime_bad_bin_dump, output=f"bad.{buggy_runtime_name}.asm"))
  buggy_runtime_good_instrs = read_instructions_from_bin_dump(f"good.{buggy_runtime_name}.asm", buggy_runtime_bin_func_header, f"good.{buggy_runtime_name}.json")
  buggy_runtime_bad_instrs = read_instructions_from_bin_dump(f"bad.{buggy_runtime_name}.asm", buggy_runtime_bin_func_header, f"bad.{buggy_runtime_name}.json")

  oracle_runtime_good_bin_dump = os.path.join(FAULT_LOCATION_FOLDER, f"good.{oracle_runtime_name}.o")
  oracle_runtime_bad_bin_dump = os.path.join(FAULT_LOCATION_FOLDER, f"bad.{oracle_runtime_name}.o")
  if len(oracle_runtime_extra_dump_bin_cmd) == 0:
    run_with_time_limitation(oracle_runtime_dump_bin_cmd.format(input=good_case, output=oracle_runtime_good_bin_dump))
    run_with_time_limitation(oracle_runtime_dump_bin_cmd.format(input=bad_case, output=oracle_runtime_bad_bin_dump))
  else:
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
  ORIGIN_CASE = os.path.join(ROOT, config["wasm"]["name"])
  
  buggy_runtime_name = config["buggy_runtime"]["name"]
  buggy_runtime_pre_cmd = config["buggy_runtime"]["pre_cmd"]
  buggy_runtime_exe_cmd = config["buggy_runtime"]["exe_cmd"]
  buggy_runtime_dump_bin_cmd = config["buggy_runtime"]["dump_bin_cmd"]
  buggy_runtime_extra_dump_bin_cmd = config["buggy_runtime"]["extra_dump_bin_cmd"]
  buggy_runtime_bin_func_header = config["buggy_runtime"]["bin_func_header"]
  
  oracle_runtime_name = config["oracle_runtime"]["name"]
  oracle_runtime_pre_cmd = config["oracle_runtime"]["pre_cmd"]
  oracle_runtime_exe_cmd = config["oracle_runtime"]["exe_cmd"]
  oracle_runtime_dump_bin_cmd = config["oracle_runtime"]["dump_bin_cmd"]
  oracle_runtime_extra_dump_bin_cmd = config["oracle_runtime"]["extra_dump_bin_cmd"]
  oracle_runtime_bin_func_header = config["oracle_runtime"]["bin_func_header"]
  
  reduce_exe_cmd = config["reduce"]["exe_cmd"]
  mutate_exe_cmd = config["mutate"]["exe_cmd"]

  wasm2wat_exe_cmd = config["wasm2wat"]["exe_cmd"]
  objdump_exe_cmd = config["objdump"]["exe_cmd"]
  objdump_clear_cmd = config["objdump"]["clear_cmd"]

  report_exe_cmd = config["report"]["exe_cmd"]

  try:
    reduce_ratio = float(config["reduce"]["ratio"])
    skip_reduce = int(config["options"]["skip_reduce"])
    skip_mutate = int(config["options"]["skip_mutate"])
    buggy_runtime_execution_time_lower_bound = float(config["buggy_runtime"]["execution_time_lower_bound"])
    oracle_runtime_execution_time_lower_bound = float(config["oracle_runtime"]["execution_time_lower_bound"])
  except Exception as e:
    print(f"reduce_ratio: {reduce_ratio}")
    print(f"skip_reduce: {skip_reduce}")
    print(f"skip_mutate: {skip_mutate}")
    print(f"buggy_runtime_execution_time_lower_bound: {buggy_runtime_execution_time_lower_bound}")
    print(f"oracle_runtime_execution_time_lower_bound: {oracle_runtime_execution_time_lower_bound}")
    print("[reduce][ratio], [options][skip_reduce], [options][skip_mutate] should be float, int and int number!")
    exit(1)

  # print(ORIGIN_CASE)
  # print(buggy_runtime_name)
  # print(buggy_runtime_pre_cmd)
  # print(buggy_runtime_exe_cmd)
  # print(oracle_runtime_name)
  # print(oracle_runtime_pre_cmd)
  # print(oracle_runtime_exe_cmd)
  # print(reduce_ratio)
  # print(reduce_path)
  # print(reduce_bin_path)
  # print(mutate_path)
  # print(mutate_bin_path)
  
  if skip_reduce == 0:
    with open(TIME_RECODR, "a") as f:
      f.write(f"Before reduce: {time()}\n")
    reduce_case()
    with open(TIME_RECODR, "a") as f:
      f.write(f"After reduce: {time()}\n\n")
    sleep(300)
  
  if skip_mutate == 0:
    with open(TIME_RECODR, "a") as f:
      f.write(f"Before mutate: {time()}\n")
    get_comparative_program()
    with open(TIME_RECODR, "a") as f:
      f.write(f"After mutate: {time()}\n\n")
    # sleep(300)
  
  with open(TIME_RECODR, "a") as f:
    f.write(f"Before diff: {time()}\n")
  fault_location(2)
  with open(TIME_RECODR, "a") as f:
    f.write(f"After diff: {time()}\n\n")

    