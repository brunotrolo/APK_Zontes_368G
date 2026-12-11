import sys,re,json
sys.path.insert(0,'/tmp/claude-0/s/949829433908/scratchpad/work')
from smali_str import unescape,CS
D='/tmp/claude-0/s/949829433908/scratchpad/dec/smali/th/screen368g/app/'
rows=[]
for n in ['Tr1','Tr2','Tr3','Tr4']:
    regs={};arrays={};outer=None;cnt=0
    for line in open(D+n+'.smali',encoding='utf-8'):
        m=CS.match(line)
        if m: regs[m.group(1)]=('s',unescape(m.group(2)));continue
        m=re.match(r'\s*const(?:/4|/16|)? ([vp]\d+), (-?0x[0-9a-f]+|-?\d+)\s*(?:#.*)?$',line)
        if m: regs[m.group(1)]=('i',int(m.group(2),0));continue
        m=re.match(r'\s*new-array ([vp]\d+), ([vp]\d+), (\S+)',line)
        if m:
            a=[None]*regs[m.group(2)][1]; regs[m.group(1)]=('a',a);continue
        m=re.match(r'\s*aput-object ([vp]\d+), ([vp]\d+), ([vp]\d+)',line)
        if m:
            val=regs[m.group(1)];arr=regs[m.group(2)][1];idx=regs[m.group(3)][1]
            if not isinstance(idx,int): print("BAD",n,repr(line),regs[m.group(3)][1][:30]); raise SystemExit
            arr[idx]=val[1];continue
        m=re.match(r'\s*sput-object ([vp]\d+), Lth/screen368g/app/'+n+';->T',line)
        if m:
            outer=regs[m.group(1)][1]
        if line.strip().startswith(('move','invoke','add-int','sget')): print('UNHANDLED',n,line.strip()[:80])
    print(n,len(outer),sum(1 for r in outer if r is None))
    rows+=outer
json.dump(rows,open('/tmp/claude-0/s/949829433908/scratchpad/work/tr_rows.json','w'),ensure_ascii=False,indent=0)
print('total',len(rows))
keys=[r[0] for r in rows]; print('unique keys',len(set(keys)))
print('empty en',sum(1 for r in rows if not r[1]),'empty zh',sum(1 for r in rows if not r[2]))
print('en chars',sum(len(r[1]) for r in rows))
