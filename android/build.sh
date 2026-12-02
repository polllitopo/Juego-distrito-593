#!/usr/bin/env bash
# Construye Distrito593.apk a partir de ../index.html y ../lib (necesita Java 11+; la primera vez descarga apktool y el firmador).
# Uso:  ./build.sh ruta/a/distrito593.keystore CONTRASEÑA
set -euo pipefail
cd "$(dirname "$0")"
KS="${1:?falta la ruta del keystore}"; PW="${2:?falta la contraseña}"
mkdir -p tools build
[ -f tools/apktool.jar ] || curl -L -o tools/apktool.jar https://github.com/iBotPeaches/Apktool/releases/download/v2.10.0/apktool_2.10.0.jar
[ -f tools/uber.jar ]    || curl -L -o tools/uber.jar    https://github.com/patrickfav/uber-apk-signer/releases/download/v1.3.0/uber-apk-signer-1.3.0.jar
rm -rf build/proj && mkdir -p build/proj/assets/www
cp -r AndroidManifest.xml apktool.yml res smali build/proj/
cp ../index.html build/proj/assets/www/index.html
cp -r ../lib ../icons build/proj/assets/www/
java -jar tools/apktool.jar b build/proj -o build/unsigned.apk
java -jar tools/uber.jar -a build/unsigned.apk --ks "$KS" --ksAlias distrito593 --ksPass "$PW" --ksKeyPass "$PW" -o build/out
cp build/out/*-aligned-signed.apk ../Distrito593.apk
echo "Listo: Distrito593.apk"
