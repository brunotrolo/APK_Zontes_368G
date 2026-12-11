# Auditoria: remoção das chaves internas em tailandês

Objetivo: eliminar o texto tailandês usado como chave de busca interna (invisível ao
usuário), trocando por identificadores em inglês, **sem tocar em nenhuma lógica,
regra do desenvolvedor ou proteção do app** (a verificação de licença do Google Play
continua intacta e não foi investigada nem alterada neste trabalho).

## O que foi feito

1. Cada uma das 3.130 frases da tabela de tradução (`translations/tr4.json`,
   colunas `[th, en, es, pt]`) recebeu um ID único em inglês, gerado a partir do
   texto em inglês (`translations/id_map.json`, script
   `tools/translation/make_ids.py`). Exemplo: a chave tailandesa da frase "Fetching
   file..." virou `K0001_FETCHING_FILE_STAY_NEAR_THE_BIKE_KEEP_TH`.
2. Varredura em **todo** o código smali (`tools/translation/sweep.py`): toda
   ocorrência literal de uma dessas 3.130 frases em tailandês — nas tabelas de
   tradução e em qualquer ponto do app que monta a chamada `Lang.t(...)` — foi
   trocada pelo novo ID. É troca de texto puro: o mesmo valor de string, comparado
   do mesmo jeito (`HashMap.get`/`equals`), sem adicionar, remover ou reordenar
   nenhuma instrução.
3. As tabelas de tradução foram regeradas (`tools/translation/rebuild_tables.py`)
   com o ID no lugar do tailandês.

## Verificação (nenhuma lacuna, nenhuma perda)

- 3.130 IDs gerados, todos únicos.
- 3.130 IDs conferidos no código após a troca: **todos** aparecem pelo menos uma
  vez fora das tabelas (ponto de uso) — zero chave órfã, zero chave perdida.
- 85 arquivos de código tiveram pelo menos uma chave trocada; 3.689 ocorrências
  trocadas ao todo (cada frase é usada em 1 ou mais telas).

## O que continua em tailandês, de propósito

Não é possível, nem desejável, eliminar 100% do tailandês do pacote: parte dele
não é texto de interface, é dado que precisa bater com um sistema externo.

**86 strings de lógica** (não fazem parte da tabela de tradução, nunca passam por
`Lang.t`):
- `NavText.smali` (33) e `PlaceText.smali` (13): reconhecem o texto das próprias
  notificações do Google Maps e endereços, que o Google manda em tailandês quando
  o sistema está nesse idioma. Traduzir quebraria o reconhecimento das setas de
  curva.
- `MainActivity.smali` (12), `Where.smali` (6): mesma lógica, parsing de endereço/rota.
- `V1Looks.smali`, `V1Check.smali`, `PayState.smali`, `Notif.smali`,
  `OwnerCodes.smali`, `AppLog.smali`, `Cfg.smali`: nomes técnicos e textos de
  protocolo trocados com o hub da loja e com a moto.
- `androidx/core/util/PatternsCompat.smali` (1): biblioteca do Android, não é
  código do app.

**16 ocorrências dentro das próprias tabelas** (nas colunas de texto já traduzido,
não nas chaves):
- `฿` / `฿/L` / `฿/litre`: símbolo da moeda tailandesa (baht), mantido porque é o
  valor monetário real dos produtos da loja.
- `"ออกรหัสลาย"` e `"ลายร้าน"`: nomes de página e de grupo no sistema (hub) da
  loja — são identificadores técnicos que o app precisa mandar exatamente como o
  servidor espera.
- `"ชุดติดตั้ง"`: nome de aba numa planilha do Google Sheets usada pela loja,
  mesma razão.
- Um trecho de JavaScript (linha 41 da tabela original) que compara o texto de
  avisos (`toast`) que a própria página da moto mostra em tailandês ou inglês —
  mantido porque precisa casar com o texto real da moto.

Também corrigi, nesta auditoria, um erro de digitação que já existia no texto em
inglês original (um caractere tailandês solto em "try saving as **ก** separate
files", visível só para quem usasse o app em inglês) — isso é texto de tela, não
lógica, então foi corrigido como parte da limpeza.

## Build e assinatura

Resultado em `release/Painel368G_PT_pacote-novo_v2_sem-chaves-thai_RASCUNHO.apk`:
- `applicationId` renomeado (`th.screen368g.app.ptbr`), mesma decisão da versão
  anterior, para instalar ao lado do app original.
- Compilado com apktool 2.10.0, assinado v2+v3 com a mesma keystore
  (`painel368g.jks`, fora do repositório).
- **A verificação de licença do Google Play (`com.pairip.*`) não foi tocada.**
  Por isso, como já confirmado no teste anterior, o app deve mostrar a mesma tela
  de bloqueio ao abrir. Este build é para estudo estático do código, não para uso.
