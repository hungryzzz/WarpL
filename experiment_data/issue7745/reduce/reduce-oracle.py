
import os
from time import sleep, perf_counter
import func_timeout
from func_timeout import func_set_timeout

TIME_UNIT = 1000000  # us

NAME = "test"

@func_set_timeout(10)
def run(command):
  return os.system(command)

def kill_runtime_execution(runtime):
  f = os.popen("ps aux | grep '%s' | awk '{print $2}'" % runtime)
  res = f.read().split('\n')
  os.popen(f"kill {' '.join(res)}")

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
    return 10 * TIME_UNIT

if __name__=="__main__":
  buggy_runtime_comp = run("~/wasm_runtime/wasmtime/target/release/wasmtime compile test.wasm -o test1.wasm")
  if buggy_runtime_comp != 0:
    print("wasmtime fail to compile!")
    exit(5)
  buggy_runtime_time = time_count("~/wasm_runtime/wasmtime/target/release/wasmtime run --allow-precompiled test1.wasm", "wasmtime")
  kill_runtime_execution("wasmtime")
  if buggy_runtime_time == -1:
    print("wasmtime timeout!")
    exit(2)
  elif buggy_runtime_time == -2:
    print("the return code of wasmtime is not 0!")
    exit(3)
  elif buggy_runtime_time < 1.5 * TIME_UNIT:
    print("the execution time of wasmtime is too short!")
    exit(4)
  
  sleep(1)

  oracle_runtime_comp = run("~/wasm_runtime/WasmEdge/build/tools/wasmedge/wasmedgec --enable-threads test.wasm test2.wasm")
  if oracle_runtime_comp != 0:
    print("wasmedge fail to compile!")
    exit(5)
  oracle_runtime_time = time_count("~/wasm_runtime/WasmEdge/build/tools/wasmedge/wasmedge test2.wasm", "wasmedge")
  kill_runtime_execution("wasmedge")
  if oracle_runtime_time == -1:
    print("wasmedge timeout!")
    exit(2)
  elif oracle_runtime_time == -2:
    print("the return code of wasmedge is not 0!")
    exit(3)
  elif oracle_runtime_time < 0.008 * TIME_UNIT:
    print("the execution time of wasmedge is too short!")
    exit(4)
  
  sleep(1)

  if buggy_runtime_time / oracle_runtime_time >= 20.0:
    exit(0)
  else:
    print(f"wasmtime: {buggy_runtime_time}, wasmedge: {oracle_runtime_time}")
    exit(1)
