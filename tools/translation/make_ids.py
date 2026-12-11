import json,re
rows=json.load(open('tr4.json'))  # [th,en,es,pt]
def slug(s):
    s=re.sub(r'[^A-Za-z0-9]+','_', s.strip())[:40].strip('_').upper()
    return s if s else 'STR'
ids=[]; seen={}
for i,(th,en,es,pt) in enumerate(rows):
    base='K%04d_%s'%(i,slug(en))
    ids.append(base)
assert len(set(ids))==len(ids), 'collision'
out=[{'id':ids[i],'th':rows[i][0],'en':rows[i][1],'es':rows[i][2],'pt':rows[i][3]} for i in range(len(rows))]
json.dump(out,open('id_map.json','w'),ensure_ascii=False,indent=0)
print('rows',len(out),'unique ids',len(set(ids)))
print(out[0]); print(out[1])
