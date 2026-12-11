import sys,re,json,os,glob
sys.path.insert(0,'.')
from smali_str import unescape,CS
rows=json.load(open('tr_rows.json')); keys={r[0] for r in rows}
TH=re.compile('[฀-๿]')
D='/tmp/claude-0/s/949829433908/scratchpad/dec/smali/'
found=[];
for f in glob.glob(D+'**/*.smali',recursive=True):
    if re.search(r'/Tr\d\.smali$',f): continue
    lines=open(f,encoding='utf-8').read().split('\n')
    for i,l in enumerate(lines):
        m=CS.match(l)
        if m:
            s=unescape(m.group(2))
            if TH.search(s):
                # does a Lang.t call follow within next 6 lines using this reg?
                nxt=' '.join(lines[i+1:i+8])
                viaT=('Lang;->t(' in nxt)
                found.append((os.path.relpath(f,D),i+1,s,s in keys,viaT))
print('thai const-strings outside Tr:',len(found))
print('in table:',sum(1 for x in found if x[3]),'not in table:',sum(1 for x in found if not x[3]))
print('via t():',sum(1 for x in found if x[4]),'  not-in-table & via t:',sum(1 for x in found if not x[3] and x[4]))
nt=[x for x in found if not x[3]]
from collections import Counter
print(Counter(x[0] for x in nt).most_common(15))
json.dump(found,open('code_thai.json','w'),ensure_ascii=False)
for x in nt[:25]: print(x[0],x[1],x[4],repr(x[2][:90]))
