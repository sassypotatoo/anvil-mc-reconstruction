#!/usr/bin/env bash
# Expands the compressed native libraries committed to the repository so the
# apktool build can package them. The .xz archives are removed afterwards so
# they are never bundled inside the rebuilt APK.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

for arch in arm64-v8a x86_64; do
  so="app/lib/$arch/libpumpkin.so"
  xz="${so}.xz"
  if [ -f "$xz" ] && [ ! -f "$so" ]; then
    xz -dk "$xz"
    # The archive was only a transport container; never package it.
    rm -f "$xz"
  fi
  if [ ! -f "$so" ]; then
    echo "ERROR: missing $so (and no $xz archive to expand)" >&2
    exit 1
  fi
  echo "prepared $so ($(stat -c%s "$so") bytes)"
done
