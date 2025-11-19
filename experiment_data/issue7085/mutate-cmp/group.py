import os

ROOT = os.getcwd()

mutants_folder = os.path.join(ROOT, "mutants")

def run(command):
  return os.system(command)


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

groups = group_identical_files(mutants_folder)

print(len(groups))

with open("group.txt", "w") as f:
  f.write(str(groups))