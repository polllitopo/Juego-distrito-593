#!/usr/bin/env bash
# Copia el juego (index.html + lib/) dentro de la app de iOS.
set -euo pipefail
cd "$(dirname "$0")"
rm -rf www && mkdir -p www
cp ../index.html www/index.html
cp -R ../lib www/lib
cp -R ../icons www/icons
echo "Listo: ios/www"
