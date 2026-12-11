import json,os,sys
sys.path.insert(0,'.')
from smali_str import escape
idmap=json.load(open('id_map.json'))
rows=[[r['id'],r['en'],r['es'],r['pt']] for r in idmap]
D='/home/user/apk_zontes_368g/decompiled/smali_classes2/th/screen368g/app/'
CH=400
parts=[rows[i:i+CH] for i in range(0,len(rows),CH)]
names=[]
for k,part in enumerate(parts):
    nm=f'TrP{k}'; names.append(nm)
    L=[f'.class final Lth/screen368g/app/{nm};','.super Ljava/lang/Object;','','.field static final T:[[Ljava/lang/String;','',
       '.method static constructor <clinit>()V','    .locals 4',f'    const/16 v0, {hex(len(part))}','    new-array v0, v0, [[Ljava/lang/String;']
    for i,r in enumerate(part):
        L.append('    const/4 v1, 0x4'); L.append('    new-array v1, v1, [Ljava/lang/String;')
        for j,s in enumerate(r):
            L.append(f'    const-string v2, "{escape(s)}"'); L.append(f'    const/4 v3, {hex(j)}'); L.append('    aput-object v2, v1, v3')
        L.append(f'    const/16 v3, {hex(i)}'); L.append('    aput-object v1, v0, v3')
    L+= [f'    sput-object v0, Lth/screen368g/app/{nm};->T:[[Ljava/lang/String;','    return-void','.end method','']
    open(D+nm+'.smali','w').write('\n'.join(L))
print('rewrote',len(names),'table classes, same partition size as before')
