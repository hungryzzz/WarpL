import os
# import sys
from time import sleep, perf_counter
import func_timeout
from func_timeout import func_set_timeout

TIME_UNIT = 1000000  # us

WASMTIME = "~/wasmtime/target/release/wasmtime"
WASMEDGEC = "~/WasmEdge/build/tools/wasmedge/wasmedgec"
WASMEDGE = "~/WasmEdge/build/tools/wasmedge/wasmedge"

NAME = "test"
# NAME = "case"

@func_set_timeout(60)
def run(command):
  return os.system(command)


def kill_runtime_execution(runtime):
  f = os.popen("ps aux | grep '%s' | awk '{print $2}'" % runtime)
  res = f.read().split('\n')
  os.popen(f"sudo kill {' '.join(res)}")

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
  try:
    run(f"{WASMTIME} compile {NAME}.wasm -o {NAME}.cwasm")
    wasmtime_time = time_count(f"{WASMTIME} run --allow-precompiled {NAME}.cwasm", "wasmtime")
    if wasmtime_time == -1:
      print("wasmtime timeout!")
      exit(3)
    elif wasmtime_time == -2:
      print("the return code of wasmtime is not 0!")
      exit(4)
    elif wasmtime_time < 2 * TIME_UNIT:
      print("the execution time of wasmtime is too short!")
      exit(5)
    sleep(1)

    run(f"{WASMEDGEC} {NAME}.wasm {NAME}-aot.wasm")
    wasmedge_time = time_count(f"{WASMEDGE} {NAME}-aot.wasm", "wasmedge")
    if wasmedge_time == -1:
      print("wasmedge timeout")
      exit(3)
    elif wasmedge_time == -2:
      print("the return code of wasmedge is not 0!")
      exit(4)
    elif wasmedge_time < 0.5 * TIME_UNIT:
      print("the execution time of wasmedge is too short!")
      exit(5)

    if wasmtime_time / wasmedge_time >= 3.6:
      exit(0)
    else:
      print(f"wasmtime_time: {wasmtime_time}, wasmedge_time: {wasmedge_time}")
      exit(1)
  except func_timeout.exceptions.FunctionTimedOut as e:
      exit(2)
    
