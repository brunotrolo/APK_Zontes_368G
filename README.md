# Painel 368G — APK PT-BR / EN / ES

Versão modificada do app `th.screen368g.app` 1.26.11 (painel Zontes 368G):

- bloqueio **PairIP** do Google Play removido;
- interface em **pt-BR** (padrão), **English** e **Español**;
- 3 bugs de tradução corrigidos;
- **exportação/importação de visuais** da galeria de cores.

## Baixar e instalar

**APK mais recente:** `release/Painel368G-v1.26.11-skins.apk`

Download direto pelo celular (GitHub Releases):

https://github.com/brunotrolo/APK_Zontes_368G/releases/latest/download/Painel368G-v1.26.11-skins.apk

- Pacote: `th.screen368g.app.ptbr`
- Versão: 1.26.11 (versionCode 124)
- Android: 8.0+ (minSdk 26, targetSdk 36)
- Assinatura: v2 + v3, zipalinhado
- SHA-256: `0c08623009b8bd84d7fea31ff226852d3226a9e97bf3c1535738a8e58481d66f`

Build anterior, sem exportar/importar visuais: `release/Painel368G-v1.26.11.apk` (SHA-256 `60889d49b06e394397045cc38631da84061c4e79c6a9ddad5d4be78f9be473b5`).

### Instalar no celular

1. Desinstale qualquer rascunho antigo com o pacote `th.screen368g.app.ptbr`.
2. Ative "instalar apps desconhecidos" para o navegador/gerenciador de arquivos.
3. Instale o APK. Ele **convive** com o app original (`th.screen368g.app`) porque tem pacote e assinatura próprios.
4. Atualizações futuras precisam ser assinadas com a mesma keystore.

## Como conectar na moto

O app fala com a moto por **Wi-Fi local** (`http://192.168.3.1:8090`). O Bluetooth é só o sinal de "chave ligada"; os dados vão pelo Wi-Fi.

### Resumo rápido

1. Na moto: ligue a chave e abra **Ajustes › Informações** (a página com o QR do app oficial). Isso liga o Wi-Fi da moto.
2. No celular: conecte no Wi-Fi que começa com **`ZT_`**, senha padrão **`12345678`**.
3. Quando o Android avisar "este Wi-Fi não tem internet", escolha **Manter / Permanecer conectado**.
4. Deixe os **dados móveis ligados**.
5. Abra o app e vá em **Mapa → Ligar o mapa** (ou **Ajustes › Moto e conexão → Verificar moto**).

Teste rápido: com o Wi-Fi da moto conectado, abra no navegador `http://192.168.3.1:8090`. Se aparecer a página da moto, está conectado.

### Primeira conexão pelo app (Android 10+)

**Ajustes › Moto e conexão › "Conectar ao Wi-Fi da moto pelo app"**

- **Nome do Wi-Fi da moto:** `ZT_xxxx` (ou vazio para escolher da lista)
- **Senha do Wi-Fi da moto:** `12345678` (a original; se você trocou, use a nova)
- Marque **"Conectar sempre que o app abrir"** se quiser
- Toque em **"Salvar e conectar"** e aceite a confirmação do Android.

No Android 10 ele pode pedir confirmação toda vez; do Android 11 em diante costuma lembrar. A senha fica guardada só no celular.

### Conexão manual (Android 8/9 ou se a automática falhar)

Wi-Fi do celular → rede `ZT_...` → senha `12345678` → **Manter conectado**. Mantenha os dados móveis ligados.

### Conectar sozinho ao ligar a chave (opcional)

1. Pareie o celular com o Bluetooth da moto nos ajustes do Android. O nome começa com **`ICANTRON_BT`**.
2. No app: **Ajustes › Moto e conexão › "Conectar sozinho ao ligar a chave"** → escolha o **Bluetooth da moto**.
3. No Android 13+, permita a janela de **dispositivo companion**. No Android 12 ou anterior, pode ser preciso um toque na notificação para abrir o mapa.
4. No kit de painel da moto, ative também **"Wi-Fi da moto ligado ao ligar a chave"**. Sem isso, o Wi-Fi só liga quando você abre **Ajustes › Informações** na moto.

O app não envia dados por Bluetooth e não mexe no sistema de chave da moto.

### Se não conectar

- **Wi-Fi da moto não encontrado:** chave ligada, **Ajustes › Informações** na moto; confira a opção "Wi-Fi da moto ligado ao ligar a chave" no kit.
- **O celular está em outro Wi-Fi:** escolha o `ZT_...` nos ajustes de Wi-Fi.
- **Não é possível conectar ao Wi-Fi da moto pelo app:** conecte manualmente pelo Wi-Fi do Android; no Android 10+ aceite a confirmação.
- O Wi-Fi da moto cai cerca de **15–20 s** depois de desligar a chave; é normal. Ligue a chave de novo.
- O **"Registro da moto"** é aprovação do vendedor/loja; não é necessário para conectar no Wi-Fi local.

## Visuais: exportar e importar

- **Download:** ao baixar um visual da galeria, o app copia o arquivo para:
  - Android 10+: `Download/368G/<arquivo>.rcc|.u1l|.u3l`
  - Android 8/9: `Download/368G_<arquivo>...` (arquivo plano)
- **Importar:** botão **"Pick file / Escolher arquivo"** no topo da galeria; aceita `.rcc`, `.u1l` e `.u3l`.
- **Exportar o último importado:** toque longo no mesmo botão.
- Itens importados aparecem no fim da lista (role até o fim).
- Formatos: `.rcc` é recurso Qt (`qres` no início, `SKCR` em `tamanho-8`); `.u1l/.u3l` são tar (ustar) com nome interno `<id>_...`. Detalhes em `tools/skin-tools/README.md`.

## O que mudou neste build

### Bloqueio do Google Play

O app original usava **PairIP** (`com.pairip.application.Application` + `com.pairip.licensecheck`) e abria o paywall "obter no Google Play". Neste build:

- manifest aponta para `th.screen368g.app.App`;
- removidos `LicenseActivity`, `com.android.stamp.*`, `CHECK_LICENSE` e as classes `com/pairip/**`.

### Tradução e correções

- pt-BR / English / Español; rótulo do serviço de notificações traduzido.
- 3 bugs corrigidos no teste em execução:
  1. marca d'água da câmera mostrava `K0259_368G_SCREEN`;
  2. tópico do relatório ia como `K2455_MAP`;
  3. preço no diário mostrava `300.00K0170_STR`.

### Exportar/importar visuais

- helper Java em `tools/skin-tools/`, injetado como `classes3.dex` depois do apktool.

## Estrutura do repositório

- `release/` — APKs assinados e `LEIA-ME.txt`.
- `decompiled/` — projeto apktool 2.10.0 (smali + res). Tabelas em `decompiled/smali_classes2/th/screen368g/app/TrP*.smali`.
- `translations/` — lotes e tabela consolidada `tr4.json`.
- `tools/translation/` — scripts de tradução.
- `tools/skin-tools/` — helper Java + `build.sh` do export/import.

## Recompilar

```
java -jar apktool.jar b decompiled -o app_unsigned.apk
java -jar uber-apk-signer.jar -a app_unsigned.apk \
  --ks release/painel368g-ptbr-release.jks --ksAlias painel368g \
  --ksPass '...' --ksKeyPass '...'
```

Para o build com export/import de visuais:

```
export JAVA_HOME=...
export ANDROID_HOME=...
export APKTOOL_JAR=...
export SIGNER_JAR=...
export KS_PASS='...'
./tools/skin-tools/build.sh
```

A keystore NÃO está no repositório (é ignorada pelo git), mas está em `release/painel368g-ptbr-release.jks` (local). Atualizações precisam da mesma chave.

## Verificações

- Recompilação/assinatura v2+v3/zipalign: OK.
- Manifest: pacote `th.screen368g.app.ptbr`, application `th.screen368g.app.App`, zero PairIP/stamp/CHECK_LICENSE.
- 28 componentes do manifest presentes no dex; `com/pairip` ausente.
- Tabelas: 3.130 linhas, 4 colunas, IDs únicos, zero chave usada sem entrada.
- Testado em emulador Android 9 (TCG, sem KVM) em pt/en/es: telas principais, ajustes, diário, relatório, viagens, rota, SOS, visuais e import/export.
- Nenhuma string tailandesa em `res/`/manifest (86 strings de lógica/protocolo continuam em tailandês de propósito, ver `docs/AUDITORIA_CHAVES_TAILANDES.md`).

## Limitações

- Chaves internas de tradução são IDs em inglês (`K0001_...`), invisíveis.
- Página web da moto (8090) só em th/en/zh → abre em inglês.
- Parser de notificações do Google Maps reconhece th/en/zh.
- Compras Google Play podem falhar (assinatura/pacote diferente).
- O APK convive com o app original; não substitui a assinatura/loja.
