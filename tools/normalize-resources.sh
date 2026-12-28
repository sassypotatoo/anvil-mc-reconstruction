#!/usr/bin/env bash
# aapt2 rejects resource entry names that start with '$'. apktool decodes
# AAPT2-generated inline drawables (e.g. \$avd_hide_password__0.xml) with the
# literal '$' name, so rename those entries to a valid "rc_" prefix in
# filenames, public.xml and every @drawable reference.
#
# Idempotent: does nothing once all entries have been renamed.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

python3 - <<'PY'
import os, re, sys

res = "app/res"
renamed = []
pat_dollar_xml = re.compile(r"(?:\$)([a-z0-9_]+__[0-9]+)")
count = 0

# 1. Rename files under res/drawable
drawable = os.path.join(res, "drawable")
for name in sorted(os.listdir(drawable)):
    if name.startswith("$"):
        new = "rc_" + name[1:]
        os.rename(os.path.join(drawable, name), os.path.join(drawable, new))
        renamed.append((name, new))
        count += 1

# 2. Rewrite names/references in every XML resource file
refs = 0
for dirpath, _dirnames, filenames in os.walk(res):
    for fn in filenames:
        if not fn.endswith(".xml"):
            continue
        p = os.path.join(dirpath, fn)
        with open(p, encoding="utf-8") as fh:
            s = fh.read()
        new_s = pat_dollar_xml.sub(r"rc_\1", s)
        if new_s != s:
            with open(p, "w", encoding="utf-8") as fh:
                fh.write(new_s)
            refs += 1

print(f"renamed {count} drawable files; rewrote {refs} xml files")
PY
