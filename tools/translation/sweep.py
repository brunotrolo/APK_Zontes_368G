import json,re,glob,sys
sys.path.insert(0,'.')
from smali_str import escape,unescape,CS
idmap=json.load(open('id_map.json'))
th2id={r['th']:r['id'] for r in idmap}
assert len(th2id)==len(idmap)
ROOT='/home/user/apk_zontes_368g/decompiled'
files=glob.glob(ROOT+'/smali*/**/*.smali',recursive=True)
trp_files=[f for f in files if re.search(r'/TrP\d+\.smali$',f)]
other_files=[f for f in files if f not in trp_files]
before=0; after=0; touched=0
for f in other_files:
    s=open(f,encoding='utf-8').read()
    lines=s.split('\n'); changed=False
    for i,l in enumerate(lines):
        m=CS.match(l)
        if not m: continue
        val=unescape(m.group(2))
        before+=1 if val in th2id else 0
        if val in th2id:
            newid=th2id[val]
            lines[i]=l[:m.start(2)]+escape(newid)+l[m.end(2):]
            changed=True; after+=1
    if changed:
        open(f,'w',encoding='utf-8').write('\n'.join(lines)); touched+=1
print('non-TrP files touched:',touched,'thai-key literals replaced:',after,'(expected == before count)',before)
