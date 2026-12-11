# Zontes 368G Painel

![Zontes 368G Painel — dashboard personalizado](assets/readme/cover.jpg)

**Painel digital personalizado para a Zontes 368G.**

[![Versão](https://img.shields.io/badge/version-0.01--beta-FFB020?style=flat-square)](https://github.com/brunotrolo/APK_Zontes_368G/releases/latest)
[![Android](https://img.shields.io/badge/Android-8%2B-3DDC84?style=flat-square&logo=android&logoColor=white)](https://github.com/brunotrolo/APK_Zontes_368G/releases/latest)
[![Idiomas](https://img.shields.io/badge/PT--BR%20%7C%20EN%20%7C%20ES-35E0FF?style=flat-square)](#)
[![Licença](https://img.shields.io/badge/license-MIT-2F81F7?style=flat-square)](LICENSE)
[![Status](https://img.shields.io/badge/status-beta-FFB020?style=flat-square)](#status)

Aplicativo Android com interface em **português, inglês e espanhol**, conexão Wi‑Fi com a moto, **exportação/importação de visuais** e ferramentas abertas para personalização do painel.

> Projeto independente, sem vínculo com a Zontes. Use por sua conta e risco. Veja [NOTICE.md](NOTICE.md).

## Download

**Última versão: `v0.01 beta`**

[**Baixar APK — `Zontes368G-Painel-v0.01-beta.apk`**](https://github.com/brunotrolo/APK_Zontes_368G/releases/latest/download/Zontes368G-Painel-v0.01-beta.apk)

- Pacote: `th.screen368g.app.ptbr`
- Android: 8.0+ (minSdk 26)
- Assinatura: v2 + v3, zipalinhado
- Versão: `0.01-beta` (versionCode 125)

### Instalar no celular

1. Desinstale builds antigos com o mesmo pacote `th.screen368g.app.ptbr`.
2. Ative **"instalar apps desconhecidos"** para o navegador/gerenciador de arquivos.
3. Instale o APK. Ele convive com o app original (`th.screen368g.app`).

## Conexão com a moto

O app fala com a moto por **Wi‑Fi local** (`http://192.168.3.1:8090`). O Bluetooth é apenas o sinal de "chave ligada"; os dados vão pelo Wi‑Fi.

### Resumo rápido

1. Na moto: ligue a chave e abra **Ajustes › Informações** (a página com o QR do app oficial). Isso liga o Wi‑Fi da moto.
2. No celular: conecte no Wi‑Fi que começa com **`ZT_`**, senha padrão **`12345678`**.
3. Quando o Android avisar "este Wi‑Fi não tem internet", escolha **Manter / Permanecer conectado**.
4. Deixe os **dados móveis ligados**.
5. Abra o app e vá em **Mapa → Ligar o mapa** (ou **Ajustes › Moto e conexão → Verificar moto**).

Teste rápido: com o Wi‑Fi da moto conectado, abra no navegador `http://192.168.3.1:8090`. Se aparecer a página da moto, está conectado.

### Primeira conexão pelo app (Android 10+)

**Ajustes › Moto e conexão › "Conectar ao Wi‑Fi da moto pelo app"**

- **Nome do Wi‑Fi da moto:** `ZT_xxxx` (ou vazio para escolher da lista)
- **Senha do Wi‑Fi da moto:** `12345678` (a original; se você trocou, use a nova)
- Marque **"Conectar sempre que o app abrir"** se quiser
- Toque em **"Salvar e conectar"** e aceite a confirmação do Android.

No Android 10 ele pode pedir confirmação toda vez; do Android 11 em diante costuma lembrar. A senha fica guardada só no celular.

### Conexão manual (Android 8/9 ou se a automática falhar)

Wi‑Fi do celular → rede `ZT_...` → senha `12345678` → **Manter conectado**. Mantenha os dados móveis ligados.

### Conectar sozinho ao ligar a chave (opcional)

1. Pareie o celular com o Bluetooth da moto nos ajustes do Android. O nome começa com **`ICANTRON_BT`**.
2. No app: **Ajustes › Moto e conexão › "Conectar sozinho ao ligar a chave"** → escolha o **Bluetooth da moto**.
3. No Android 13+, permita a janela de **dispositivo companion**. No Android 12 ou anterior, pode ser preciso um toque na notificação para abrir o mapa.
4. No kit de painel da moto, ative também **"Wi‑Fi da moto ligado ao ligar a chave"**. Sem isso, o Wi‑Fi só liga quando você abre **Ajustes › Informações** na moto.

O app não envia dados por Bluetooth e não mexe no sistema de chave da moto.

### Se não conectar

- **Wi‑Fi da moto não encontrado:** chave ligada, **Ajustes › Informações** na moto; confira a opção "Wi‑Fi da moto ligado ao ligar a chave" no kit.
- **O celular está em outro Wi‑Fi:** escolha o `ZT_...` nos ajustes de Wi‑Fi.
- **Não é possível conectar ao Wi‑Fi da moto pelo app:** conecte manualmente pelo Wi‑Fi do Android; no Android 10+ aceite a confirmação.
- O Wi‑Fi da moto cai cerca de **15–20 s** depois de desligar a chave; é normal. Ligue a chave de novo.
- O **"Registro da moto"** é aprovação do vendedor/loja; não é necessário para conectar no Wi‑Fi local.

## Visuais: exportar e importar

- **Download:** ao baixar um visual da galeria, o app copia o arquivo para:
  - Android 10+: `Download/368G/<arquivo>.rcc|.u1l|.u3l`
  - Android 8/9: `Download/368G_<arquivo>...` (arquivo plano)
- **Exportar todos:** botão **"Export / Exportar"** no topo da galeria; copia todos os visuais já baixados para `Download/368G` (útil para downloads feitos antes de instalar esta versão).
- **Importar:** botão **"Pick file / Escolher arquivo"** no topo da galeria; aceita `.rcc`, `.u1l` e `.u3l`.
- **Exportar o último importado:** toque longo no mesmo botão.
- Itens importados aparecem no fim da lista (role até o fim).
- O caminho é **`Download`** (singular), não `Downloads`. Em Android 8/9, se o sistema não permitir criar a subpasta, os arquivos ficam como `Download/368G_<nome>`.
- Use um **gerenciador de arquivos** para ver os `.rcc/.u1l/.u3l`; o app "Downloads" do sistema pode ocultar tipos desconhecidos.
- Formatos: `.rcc` é recurso Qt (`qres` no início, `SKCR` em `tamanho-8`); `.u1l/.u3l` são tar (ustar) com nome interno `<id>_...`. Detalhes em [tools/skin-tools/README.md](tools/skin-tools/README.md).

## Recursos

- Interface em **pt-BR / English / Español**.
- Conexão Wi‑Fi com a Zontes 368G e início automático pelo Bluetooth (opcional).
- Mapa, câmera veicular, painel, diário de combustível/revisões, viagens, rota e SOS.
- Exportação/importação de visuais da galeria de cores.
- Sem a tela de paywall do Google Play (bloqueio PairIP removido).
- Ferramentas e scripts abertos para build e tradução.

## Tecnologia

Projeto Android baseado em engenharia reversa com **apktool**, smali e um helper Java próprio (`classes3.dex`) para os recursos de visuais. As tabelas de tradução ficam em `decompiled/smali_classes2/th/screen368g/app/TrP*.smali`; os textos de origem e lotes em `translations/`.

## Estrutura

- `release/` — APK assinado.
- `decompiled/` — projeto apktool (smali + recursos).
- `translations/` — tabelas e lotes de tradução.
- `tools/translation/` — scripts de extração, merge e patch.
- `tools/skin-tools/` — helper Java e `build.sh` do export/import.
- `assets/readme/` — capa e ícone do projeto.
- `docs/` — documentação técnica.

## Compilar

O build completo (com export/import de visuais) usa:

```bash
export JAVA_HOME=...
export ANDROID_HOME=...
export APKTOOL_JAR=...
export SIGNER_JAR=...
export KS_PASS='...'
./tools/skin-tools/build.sh
```

A keystore **não** está no repositório. Atualizações precisam ser assinadas com a mesma chave para instalar por cima.

## Licença

Código, scripts, traduções e ferramentas deste repositório sob **MIT** — veja [LICENSE](LICENSE). O aplicativo base, seus assets e marcas de terceiros não são cobertos por esta licença; veja [NOTICE.md](NOTICE.md).

## Status

- **v0.01 beta** — em homologação.
- **v1.00** — após a aprovação da homologação.

## Contribuindo

Issues e pull requests são bem-vindos. Para mudanças grandes, abra uma issue primeiro. Mantenha o respeito aos direitos do aplicativo base e às marcas de terceiros.
