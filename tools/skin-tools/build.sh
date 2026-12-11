#!/usr/bin/env bash
# Builds the skin export/import helper (classes3.dex) and a signed APK.
set -euo pipefail

ROOT=$(cd "$(dirname "$0")/../.." && pwd)
HERE=$(cd "$(dirname "$0")" && pwd)
BUILD="$HERE/build"

JAVA_HOME=${JAVA_HOME:-}
ANDROID_HOME=${ANDROID_HOME:-$HOME/.local/android-sdk}
APKTOOL_JAR=${APKTOOL_JAR:-$ROOT/apktool.jar}
SIGNER_JAR=${SIGNER_JAR:-$ROOT/uber-apk-signer.jar}
KEYSTORE=${KEYSTORE:-$ROOT/release/painel368g-ptbr-release.jks}
KS_ALIAS=${KS_ALIAS:-painel368g}
KS_PASS=${KS_PASS:?set KS_PASS to the keystore password}
KS_KEY_PASS=${KS_KEY_PASS:-$KS_PASS}
OUT=${OUT:-$ROOT/release/Painel368G_ptBR_en_es_SEM_BLOQUEIO_v1.26.11_skin-export-import.apk}

AJ="$ANDROID_HOME/platforms/android-28/android.jar"
D8="$ANDROID_HOME/build-tools/34.0.0/d8"

[ -n "$JAVA_HOME" ] && export PATH="$JAVA_HOME/bin:$PATH"

for f in "$AJ" "$D8" "$APKTOOL_JAR" "$SIGNER_JAR" "$KEYSTORE"; do
  [ -e "$f" ] || { echo "missing: $f" >&2; exit 1; }
done

rm -rf "$BUILD"
mkdir -p "$BUILD/stubclasses" "$BUILD/classes" "$BUILD/dex" "$BUILD/signed"

echo "[1/5] compile stubs"
javac -source 8 -target 8 -cp "$AJ" -d "$BUILD/stubclasses" $(find "$HERE/stub" -name '*.java')

echo "[2/5] compile helper"
javac -source 8 -target 8 -cp "$AJ:$BUILD/stubclasses" -d "$BUILD/classes" $(find "$HERE/src" -name '*.java')

echo "[3/5] dex helper"
"$D8" --lib "$AJ" --min-api 26 --output "$BUILD/dex" $(find "$BUILD/classes" -name '*.class')
cp "$BUILD/dex/classes.dex" "$BUILD/classes3.dex"

echo "[4/5] apktool build"
java -jar "$APKTOOL_JAR" b "$ROOT/decompiled" -o "$BUILD/app_unsigned.apk"
cp "$BUILD/app_unsigned.apk" "$BUILD/app_with_dex.apk"
zip -0 -j "$BUILD/app_with_dex.apk" "$BUILD/classes3.dex" >/dev/null

echo "[5/5] sign"
java -jar "$SIGNER_JAR" -a "$BUILD/app_with_dex.apk" \
  --ks "$KEYSTORE" --ksAlias "$KS_ALIAS" \
  --ksPass "$KS_PASS" --ksKeyPass "$KS_KEY_PASS" -o "$BUILD/signed"
cp "$BUILD/signed/app_with_dex-aligned-signed.apk" "$OUT"
echo "APK: $OUT"
sha256sum "$OUT"
