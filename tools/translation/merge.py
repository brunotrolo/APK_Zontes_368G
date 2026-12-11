import json,re,glob,sys
rows=json.load(open('tr_rows.json'))
tx={}
for f in sorted(glob.glob('tx/b*.txt')):
    for ln in open(f,encoding='utf-8').read().split('\n'):
        if not ln.strip(): continue
        p=ln.split('|')
        if len(p)!=3: print('BAD',f,ln[:80]); continue
        tx[int(p[0])]=(p[1].replace('\\n','\n'),p[2].replace('\\n','\n'))
en41=rows[41][1]
pt41=en41.replace("Saved on the phone, will be sent to the bike next time it is on the bike Wi-Fi","Salvo no celular, sera enviado a moto na proxima vez que estiver no Wi-Fi da moto")
es41=en41.replace("Saved on the phone, will be sent to the bike next time it is on the bike Wi-Fi","Guardado en el movil, se enviara a la moto la proxima vez que este en el Wi-Fi de la moto")
tx[41]=(pt41,es41)
tx[42]=(rows[42][1].replace('Save to send to bike','Salvar para enviar a moto').replace('Keep this picture','Guardar esta imagem'),
        rows[42][1].replace('Save to send to bike','Guardar para enviar a la moto').replace('Keep this picture','Conservar esta imagen'))
tx[390]=(rows[390][1],rows[390][1])
tx[43]=(rows[43][1].replace('Designing offline','Editando offline'),rows[43][1].replace('Designing offline','Editando sin conexion'))
PH=re.compile(r'%[-#+0,(]*\d*(?:\.\d+)?[sdfxc]')
TH=re.compile(r'[\u0e00-\u0e7f]')
out=[];err=0
for i,(th,en,zh) in enumerate(rows):
    if i not in tx: print('MISSING',i); err+=1; continue
    pt,es=tx[i]
    if i not in (41,42,43):
        lead=en[:len(en)-len(en.lstrip())]; trail=en[len(en.rstrip()):]
        if en.strip()=='' : pt=es=en
        else:
            pt=lead+pt.strip()+trail; es=lead+es.strip()+trail
    for lab,s in (('pt',pt),('es',es)):
        if sorted(PH.findall(s))!=sorted(PH.findall(en)): print('PH',i,lab,PH.findall(s),PH.findall(en)); err+=1
        if TH.search(s) and not TH.search(en): print('THAI',i,lab,s[:60]); err+=1
        if '\t' in s: print('TAB',i)
    out.append([th,en,es,pt])
print('rows',len(out),'errors',err)
json.dump(out,open('tr4.json','w'),ensure_ascii=False)
