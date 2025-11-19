import os
import subprocess
import json, sys
from bs4 import BeautifulSoup

root_dir = ""
diff2html = "~/.nvm/versions/node/v20.14.0/bin/diff2html"


def write_list(fnm, lst):
    wf = open(fnm, "w")
    for line in lst:
        wf.write(line[0] + "\n")

def cmd(commandline):
    print(commandline)
    status, output = subprocess.getstatusoutput(commandline)
    # print(output)
    return status, output

def addHtmlTemp(target, title = None):
    with open(target, 'r', encoding='utf-8') as file:
        soup = BeautifulSoup(file, 'html.parser')
        body_code = '<div id="diff">\
            <!--diff2html-diff-->\
            </div>'
        if soup.body:
            if title != None:
                soup.body.append(BeautifulSoup('<div class="cus_title">{}</div>'.format(title), 'html.parser'))
            soup.body.append(BeautifulSoup(body_code, 'html.parser'))
        with open(target, 'w', encoding='utf-8') as file:
            file.write(str(soup))

def addOperand(tar_file, diff_out, instr0, instr1):
    with open(tar_file, 'r', encoding='utf-8') as file:
        soup = BeautifulSoup(file, 'html.parser')
        # soup.find_all('div', class_='cus_title')[-1].decompose()
        diff_divs = soup.find_all('div', id='diff')

        # 获取最后一个 id="diff" 的 div 块
        last_diff_div = diff_divs[-1]

        # 在最后一个 id="diff" 的 div 块中找到所有 class="d2h-diff-tbody" 的 tbody 块
        tbody_elements = last_diff_div.find_all('tbody', class_='d2h-diff-tbody')

        instr = [instr0, instr1]

        # print(second_tbody)
        for i in range(2):
            for tr in tbody_elements[i].find_all('tr'):
                # print(tr)
                tds = tr.find_all('td')
                # print(tds[0].string)
                if tds[0].string != None and tds[0].string.strip().isdigit():
                    line_idx = int(tds[0].string)
                    # print(line_idx)
                    # print(instr[i][line_idx - 1], tds[1].find_all("span")[1].string)
                    tds[1].find_all("span")[1].string = ' '.join(instr[i][line_idx - 1])
        with open(tar_file, 'w', encoding='utf-8') as wfile:
            wfile.write(str(soup))

        # n = len(instr0)
        # m = len(instr1)
        # i = 0 # index in instr0
        # j = 0 # index in instr1
        # diff = diff_out.split('\n')
        # print(diff)
        # for l in diff:
        #     # print(l)
        #     if len(l) == 0:
        #         continue
        #     if l[0] == '@':
        #         idx0 = l.find('-')
        #         idx1 = l.find(',')
        #         # print(idx0, idx1)
        #         start_line = l[idx0 + 1: idx1]
        #         i = int(start_line) - 1
        #         idx2 = l.find('+')
        #         idx1 = l.find(',', idx1 + 1)
        #         start_line = l[idx2 + 1: idx1]
        #         j = int(start_line) - 1
        #         # print(line_idx)
        #     elif l[0] == ' ':
        #         # normal instruction
        #         # print(instr0[i], instr1[j])
        #         i += 1
        #         j += 1
        #         # print(l)
        #         pass
        #     elif l[0] == '-':
        #         # instruction removed from instr0
        #         i += 1
        #         pass
        #     elif l[0] == '+':
        #         # instruction added to instr1
        #         j += 1
        #         pass

def UpdDiff(file_path, new_lines):
    with open(file_path, 'r') as file:
        lines = file.readlines()

    lines[0:2] = new_lines

    with open(file_path, 'w') as file:
        file.writelines(lines)

def AddCompare(last_html, f0, f1, title = None):
    jsn0 = json.load(open(f0, 'r', encoding='utf-8'))
    jsn1 = json.load(open(f1, 'r', encoding='utf-8'))
    f0 = os.path.basename(f0)
    f1 = os.path.basename(f1)
    for i in range(len(jsn0)):
        fn0 = jsn0[i]['name'].replace("<", "").replace(">", "")
        fn1 = jsn1[i]['name'].replace("<", "").replace(">", "")
        write_list('{}/{}_Func_{}.txt'.format(root_dir, f0[:-5], fn0), jsn0[i]['instructions'])
        write_list('{}/{}_Func_{}.txt'.format(root_dir, f1[:-5], fn1), jsn1[i]['instructions'])
    for i in range(len(jsn0)):
        fn0 = jsn0[i]['name'].replace("<", "").replace(">", "")
        fn1 = jsn1[i]['name'].replace("<", "").replace(">", "")
        diff0 = '{}/{}_Func_{}.txt'.format(root_dir, f0[:-5], fn0)
        diff1 = '{}/{}_Func_{}.txt'.format(root_dir, f1[:-5], fn1)
        sts, opt = cmd("diff -u {} {}".format(diff0, diff1))
        cmd("diff -u -U 1000 {} {} > {}/diff_{}_{}.txt".format(diff0, diff1, root_dir, f0, i))
        # print(opt)
        UpdDiff("{}/diff_{}_{}.txt".format(root_dir, f0, i), ["--- bad_{}\n".format(title[51:-5]), "+++ good_{}\n".format(title[51:-5])])
        cur_html = '{}/diff_{}_{}_{}.html'.format(root_dir, f0, f1, i)
        if len(opt) > 0:
            addHtmlTemp(last_html, title+
                        "<p>Code length of {} in Bad: {}</p><p>Code length of {} in Good: {}</p>".format(
                            fn0, 
                            len(jsn0[i]['instructions']), 
                            fn1, 
                            len(jsn1[i]['instructions'])))
            
            sts, opt2 = cmd("diff2html --colorScheme light --summary hidden --fileContentToggle true --hwt {} -F {} -s side  -i file -- {}/diff_{}_{}.txt".format(last_html, cur_html, root_dir, f0, i))
            if sts == 0:
                addOperand(cur_html, opt, jsn0[i]['instructions'], jsn1[i]['instructions'])
                last_html = cur_html
    return last_html

if __name__ == "__main__":
    # diff2html --hwt diff.html -F diff1.html -s side  -i file -- 1.diff
    if len(sys.argv) != 7:
        print("Usage: diff.py [bad.wat] [good.wat] [bad.json] [good.json] [bad.json] [good.json]")
        exit(1)
    if not os.path.exists(".diff_cache"):
        os.mkdir(".diff_cache")
    root_dir = os.path.abspath('.diff_cache')
    print(root_dir)
    cmd("diff -u -U 1000 {} {} > {}/diff_bc.diff".format(sys.argv[1], sys.argv[2], root_dir))
    UpdDiff("{}/diff_bc.diff".format(root_dir), ["--- bad.wat\n", "+++ good.wat\n"])
    cmd(f"{diff2html} --colorScheme light --hwt ~/performance_debug/test/report/template --summary hidden --fileContentToggle true -F {root_dir}/diff.html -s side  -i file -- {root_dir}/diff_bc.diff")
    last_html = f'{root_dir}/diff.html'
    last_html = AddCompare(last_html, sys.argv[3], sys.argv[4], "<h1>Differences of Machine Code Generated by Buggy Runtime</h1>")
    last_html = AddCompare(last_html, sys.argv[5], sys.argv[6], "<h1>Differences of Machine Code Generated by Oracle Runtime</h1>")
    cmd("mv {} index.html".format(last_html))
    
    # print(opt)
        # print(" ".join(line))
    # print(jsn0['instructions'])
    # print(jsn1)
