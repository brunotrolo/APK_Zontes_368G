# Skin export/import (Colour sets)

Recurso adicionado ao APK `release/Zontes368G-Painel-v0.01-beta.apk`:

1. **Exportação automática no download**: quando a app baixa um visual da loja
   para `files/skins/`, uma cópia é gravada na pasta pública de Downloads.
2. **Importação**: o botão **“Pick file / Escolher arquivo”** no topo da galeria
   de cores abre o seletor de arquivos e importa `.rcc`, `.u1l` ou `.u3l`.
3. **Exportar o último importado**: toque longo no mesmo botão copia o último
   arquivo importado para Downloads.

## Onde a cópia aparece

| Android | Pasta |
|---|---|
| 10+ (API 29+) | `Download/368G/<nome>.rcc/.u1l/.u3l` |
| 8/9 (API 26-28) | `Download/368G_<nome>.rcc/.u1l/.u3l` (arquivo plano; o MediaStore do Android 9 não cria a subpasta) |

No Android 10+ a gravação usa `MediaStore.Downloads` (não precisa de permissão
de armazenamento). No Android 8/9 usa `MediaStore.Files` e exige
`WRITE_EXTERNAL_STORAGE`.

## Formatos

- **`.rcc`** (visual V2 de tela normal): recurso Qt.
  - começa com `qres`;
  - os 4 bytes em `tamanho-8` são `SKCR`;
  - os últimos 4 bytes são um trailer próprio — preserve-os.
  - Ferramentas: `rcc` do Qt (`rcc --list`, `rcc --binary`) para inspecionar/rebuildar.
    A app só valida `qres` + `SKCR` + tamanho mínimo; a moto pode validar mais.
- **`.u1l` / `.u3l`** (visuais V1/V2): arquivo **tar (ustar)**.
  - o primeiro nome do tar é `<id>_...` ou `_pv/<id>_...`;
  - o tamanho é múltiplo de 512;
  - mantenha o mesmo `<id>` no cabeçalho, senão a app/moto recusam.
  - Ferramentas: `tar -tvf arquivo.u3l`, `tar -xf`, `tar -cf`.

Itens importados aparecem no fim da lista da galeria (depois dos itens da loja);
role até o fim para achar o card com **“Send to bike”**.

## Build

Requisitos: JDK, Android SDK com `platforms;android-28` e `build-tools;34.0.0`,
`apktool.jar`, `uber-apk-signer.jar` e a keystore local.

```bash
export JAVA_HOME=$HOME/.local/toolchain/jdk-21.0.13.1+2
export ANDROID_HOME=$HOME/.local/android-sdk
export APKTOOL_JAR=/caminho/apktool.jar
export SIGNER_JAR=/caminho/uber-apk-signer.jar
export KS_PASS='...'
./tools/skin-tools/build.sh
```

O script compila os stubs + helper, gera `classes3.dex`, roda o apktool e
injeta o `classes3.dex` no APK antes de assinar.

## Hooks no smali

- `Skins.cached`: mescla os itens importados (`SkinImport.load`).
- `Skins.download`: copia o arquivo final para Downloads após o rename.
- `SkinLibraryActivity.paint`: adiciona o botão “Pick file”.
- `SkinLibraryActivity.onActivityResult`: trata o retorno do seletor e recarrega
  a galeria.
