#!/usr/bin/env bash
# Expands the compressed native libraries stored under native/ so the apktool
# build can package them. The archives are kept out of app/ so they can never
# be bundled inside the rebuilt APK.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

for arch in arm64-v8a x86_64; do
  so="app/lib/$arch/libpumpkin.so"
  xz="native/$arch/libpumpkin.so.xz"
  mkdir -p "app/lib/$arch"
  if [ ! -f "$so" ]; then
    if [ ! -f "$xz" ]; then
      echo "ERROR: missing $so and archive $xz" >&2
      exit 1
    fi
    xz -dc "$xz" > "$so"
  fi
  # Never leave a transport archive inside app/lib (it would be packaged).
  rm -f "$so.xz"
  echo "prepared $so ($(stat -c%s "$so") bytes)"
done
