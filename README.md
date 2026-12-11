# APK_Zontes_368G — tradução pt-BR / en / es (RASCUNHO)

Versão modificada do app `th.screen368g.app` 1.26.11 (painel Ant/Zontes 368G): idiomas tailandês/chinês removidos da interface; pt-BR padrão, English e Español no seletor de idioma.

**Rascunho, não testado em aparelho. Requer revisão humana.**

## Estrutura
- `release/` — APK compilado e assinado (v2+v3).
- `decompiled/` — projeto apktool 2.10.0 (smali + res). Tabelas de tradução em `decompiled/smali_classes2/th/screen368g/app/TrP*.smali` (colunas `[th(chave), en, es, pt]`).
- `translations/` — lotes `idx|pt|es` (`tx/`), fonte em inglês (`batches/`), tabela consolidada `tr4.json`, strings de recursos (`resources/`).
- `tools/translation/` — scripts: `extract_tr.py`, `merge.py` (valida placeholders/tailandês), `patch.py` (gera smali e aplica patches).

## Recompilar
```
java -jar apktool.jar b decompiled -o app_unsigned.apk
java -jar uber-apk-signer.jar -a app_unsigned.apk --ks <sua.jks> --ksAlias <alias> ...
```
A keystore NÃO está no repositório. Atualizações devem usar a mesma chave para instalar por cima.

## Limitações conhecidas
- Chaves internas continuam em tailandês (lookup do `Lang.t`), invisíveis ao usuário.
- Página web da moto (8090) só em th/en/zh → abre em inglês.
- Parser de notificações do Google Maps reconhece só th/en/zh.
- Compras Google Play podem falhar (assinatura diferente).

## ⚠ Bloqueio identificado (2026-12-11)
O app original usa a verificação de licença do Google Play (`com.pairip.application.Application` / `com.pairip.licensecheck`): confere o instalador (Play Store), o nome do pacote e uma resposta de licença assinada; se falhar, abre a tela de paywall ("obter no Google Play").
- Instalação lateral sobre o app original falha ("Aplicativo não instalado") por conflito de assinatura.
- Mesmo instalando (desinstalando o original ou renomeando o pacote), o APK modificado tende a ser bloqueado em execução pela verificação de licença.
- Remover/contornar essa proteção não faz parte deste projeto.
Caminho recomendado: enviar as traduções (`translations/tr4.json`, `translations/resources/`) ao desenvolvedor para inclusão na versão oficial.
