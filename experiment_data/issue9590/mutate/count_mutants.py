import json
import math

filename = "mutants_execution_time.json"
score_filename = "mutants_with_scores.json"

twin_program_rank = 3

mutants_execution_time = []

original_wasmtime_time = 0.0
original_wasmedge_time = 0.0


with open(filename, "r") as f:
  mutants_execution_time = json.loads(f.read())


for item in mutants_execution_time:
  if item["filename"] == "case.wasm":
    original_wasmtime_time = item["wasmtime_time"]
    original_wasmedge_time = item["wasmedge_time"]
    break


print(f"The original number of mutants: {len(mutants_execution_time)}")
mutants_execution_time = list(filter(lambda x: x["status"] == "Runable", mutants_execution_time))
print(f"The number of runable mutants: {len(mutants_execution_time)}")


alpha = 0.5
beta = 0.5
for mutant in mutants_execution_time:
  t0 = mutant["wasmtime_time"]
  t1 = mutant["wasmedge_time"]
  perfDiffRatio = original_wasmtime_time / t0
  funcSimRatio = original_wasmedge_time / t1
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

mutants_execution_time.sort(key=lambda x: x["perfDiffScore"], reverse=True)
with open("sort_by_perfDiffScore.json", "w") as f:
  json.dump(mutants_execution_time, f, ensure_ascii=False, indent=2)


twin_program_name = ""

with open(score_filename, "r") as f:
  score_mutants_execution_time = json.loads(f.read())
  twin_program_name = score_mutants_execution_time[twin_program_rank-1]["filename"]
  print(twin_program_rank, twin_program_name)
  print(score_mutants_execution_time[twin_program_rank-1])
  print("\n")


for index, mutant in enumerate(mutants_execution_time):
  if mutant["filename"] == twin_program_name:
    print(index + 1)
    print(mutant)
    break
