import json,os,re,sys
sys.path.insert(0,'work')
from smali_str import escape
D='dec_final/smali/th/screen368g/app/'
D2='dec_final/smali_classes2/th/screen368g/app/'
os.makedirs(D2,exist_ok=True)
rows=json.load(open('work/tr4.json'))
for n in (1,2,3,4): os.remove(D+f'Tr{n}.smali')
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
    open(D2+nm+'.smali','w').write('\n'.join(L))
# Tr.smali
tr=open(D+'Tr.smali').read()
a=tr.index('.method static constructor <clinit>()V'); b=tr.index('.end method',a)+len('.end method')
cl=['.method static constructor <clinit>()V','    .locals 3',f'    const/16 v0, {hex(len(names))}','    new-array v0, v0, [[[Ljava/lang/String;']
for k,nm in enumerate(names):
    cl+= [f'    const/16 v1, {hex(k)}',f'    sget-object v2, Lth/screen368g/app/{nm};->T:[[Ljava/lang/String;','    aput-object v2, v0, v1']
cl+= ['    sput-object v0, Lth/screen368g/app/Tr;->PARTS:[[[Ljava/lang/String;','    return-void','.end method']
tr=tr[:a]+'\n'.join(cl)+tr[b:]
old="""    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/String;

    const/4 v13, 0x1

    aget-object v14, v9, v13

    aput-object v14, v12, v4

    aget-object v9, v9, v11

    aput-object v9, v12, v13
"""
new="""    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/String;

    const/4 v13, 0x1

    aget-object v14, v9, v13

    aput-object v14, v12, v4

    const/4 v11, 0x2

    aget-object v14, v9, v11

    aput-object v14, v12, v13

    const/4 v13, 0x3

    aget-object v14, v9, v13

    aput-object v14, v12, v11
"""
assert old in tr; tr=tr.replace(old,new); open(D+'Tr.smali','w').write(tr)
# Lang.smali
lg=open(D+'Lang.smali').read()
def repl_method(src,sig,body):
    a=src.index('.method '+sig); b=src.index('.end method',a)+len('.end method'); return src[:a]+body+src[b:]
lg=lg.replace('const-string v2, "th"\n\n    aput-object v2, v0, v1','const-string v2, "pt"\n\n    aput-object v2, v0, v1\n\n    const-string v2, ""')
lg=lg.replace('const-string v3, "zh"\n\n    aput-object v3, v0, v1','const-string v3, "es"\n\n    aput-object v3, v0, v1')
lg=lg.replace('const-string v0, "zh"\n\n    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith','const-string v0, "es"\n\n    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith')
lg=lg.replace('''    :cond_2
    const-string v0, "th"

    :goto_0
    sput-object v0''','''    :cond_2
    const-string v0, "pt"

    :goto_0
    sput-object v0''')
lg=repl_method(lg,'static locale(Ljava/lang/String;)Ljava/util/Locale;','''.method static locale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 2
    const-string v0, "pt"
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :n1
    new-instance p0, Ljava/util/Locale;
    const-string v1, "BR"
    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    return-object p0
    :n1
    const-string v0, "es"
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :n2
    new-instance p0, Ljava/util/Locale;
    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V
    return-object p0
    :n2
    const-string v0, "en"
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :n3
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    return-object p0
    :n3
    const/4 p0, 0x0
    return-object p0
.end method''')
lg=repl_method(lg,'static t(Ljava/lang/String;)Ljava/lang/String;','''.method static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    if-eqz p0, :ret
    invoke-static {p0}, Lth/screen368g/app/Tr;->get(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :ret
    const/4 v1, 0x0
    sget-object v2, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;
    const-string v3, "pt"
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :c1
    const/4 v1, 0x2
    goto :pick
    :c1
    const-string v3, "es"
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :pick
    const/4 v1, 0x1
    :pick
    aget-object v2, v0, v1
    if-eqz v2, :fb
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z
    move-result v3
    if-nez v3, :fb
    return-object v2
    :fb
    const/4 v1, 0x0
    aget-object v2, v0, v1
    if-eqz v2, :ret
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z
    move-result v3
    if-nez v3, :ret
    return-object v2
    :ret
    return-object p0
.end method''')
open(D+'Lang.smali','w').write(lg)
# Where / Pin: nominatim lang
for f,ln in (('Where.smali',None),('PinActivity.smali',None)):
    s=open(D+f).read()
    i=s.index('const-string v0, "zh"\n\n    const-string v1, "en"\n\n    const-string v2, ""')
    s=s[:i]+s[i:].replace('const-string v0, "zh"','const-string v0, "es"',1)
    j=s.index('const-string v0, "th"',i); s=s[:j]+'const-string v0, "pt"'+s[j+len('const-string v0, "th"'):]
    open(D+f,'w').write(s)
# pageUrl: bike page only th/en/zh -> always en unless... use en
m=open(D+'MainActivity.smali').read()
a=m.index('.method private static pageUrl()Ljava/lang/String;'); b=m.index('.end method',a)
seg=m[a:b]; seg2=seg.replace('''    :cond_0
    const-string v1, "th"

    goto :goto_1''','''    :cond_0
    const-string v1, "en"

    goto :goto_1''')
assert seg2!=seg; m=m[:a]+seg2+m[b:]; open(D+'MainActivity.smali','w').write(m)
# Skin name: zh check -> never; en preferred always
s=open(D+'Skins$Skin.smali').read()
a=s.index('.method name()Ljava/lang/String;'); b=s.index('.end method',a)
seg=s[a:b]
seg=seg.replace('const-string v0, "zh"\n\n    sget-object v1, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;\n\n    invoke-virtual {v0, v1}','const-string v0, "--"\n\n    sget-object v1, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;\n\n    invoke-virtual {v0, v1}',1)
seg=seg.replace('''    :cond_0
    const-string v0, "en"

    sget-object v1, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1''','''    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_1''')
s=s[:a]+seg+s[b:]; open(D+'Skins$Skin.smali','w').write(s)
print('ok',len(names))
