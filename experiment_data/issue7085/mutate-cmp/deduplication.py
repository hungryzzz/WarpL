import json
import ast

mutant_file = "mutants_execution_time.json"
group_file = "group.txt"


mutants = []
with open(mutant_file, "r") as f:
    mutants = json.loads(f.read())

groups = []
with open(group_file, "r") as f:
    groups = ast.literal_eval(f.read())


for group in groups:
    if len(group) == 1:
        continue

    others = group[1:]
    print(f"before deletion: {len(mutants)}")
    print(f"others num: {len(others)}")

    mutants = [item for item in mutants if "file_path" not in item or item["file_path"] not in others]

    print(f"after deletion: {len(mutants)}")

with open("mutant_execution_time_deduplication.json", "w") as f:
    json.dump(mutants, f, ensure_ascii=False, indent=2)