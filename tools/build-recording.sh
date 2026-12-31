#!/usr/bin/env bash
# Compile the MineHost recording/Timeline Java sources (android.jar only) into
# dex and then Smali, using apktool's embedded baksmali. Runs only in CI; do not
# run local Android/Gradle builds.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT"

OUT="build/recording"
rm -rf "$OUT"
mkdir -p "$OUT/classes" "$OUT/stubs-classes" "$OUT/dex" "$OUT/smali" "$OUT/decoder"

if [ -z "$ANDROID_HOME" ]; then ANDROID_HOME="$ANDROID_SDK_ROOT"; fi
if [ -z "$ANDROID_HOME" ]; then ANDROID_HOME=/usr/local/lib/android/sdk; fi
ANDROID_JAR="$ANDROID_HOME/platforms/android-36/android.jar"
if [ ! -f "$ANDROID_JAR" ]; then
  echo "android.jar not found at $ANDROID_JAR" >&2
  exit 1
fi

D8="$(command -v d8 || true)"
if [ -z "$D8" ]; then
  for cand in "$ANDROID_HOME/build-tools/36.0.0/d8" $(ls -d "$ANDROID_HOME"/build-tools/*/d8 2>/dev/null | tail -n 1); do
    if [ -x "$cand" ]; then D8="$cand"; break; fi
  done
fi
if [ -z "$D8" ]; then
  echo "d8 not found" >&2
  exit 1
fi
echo "Using javac=$(command -v javac) d8=$D8 android.jar=$ANDROID_JAR"

# Compile-time stubs for Nearby callback types that already exist in the APK.
# They are only on the compile classpath and are never dexed into the APK.
if [ -d recording/stubs ]; then
  find recording/stubs -name '*.java' | sort > "$OUT/stubs-sources.txt"
  if [ -s "$OUT/stubs-sources.txt" ]; then
    echo "Compiling $(wc -l < "$OUT/stubs-sources.txt") stub source(s)..."
    javac -source 8 -target 8 -Xlint:-options -classpath "$ANDROID_JAR" -d "$OUT/stubs-classes" @"$OUT/stubs-sources.txt"
  fi
fi

find recording/src -name '*.java' | sort > "$OUT/sources.txt"
echo "Compiling $(wc -l < "$OUT/sources.txt") Java source(s)..."
set +e
javac -source 8 -target 8 -Xlint:-options -classpath "$ANDROID_JAR:$OUT/stubs-classes" -d "$OUT/classes" @"$OUT/sources.txt" 2> "$OUT/javac.log"
JAVAC_RC=$?
set -e
cat "$OUT/javac.log"
if [ "$JAVAC_RC" -ne 0 ]; then
  while IFS= read -r line; do
    case "$line" in
      *error:*|*symbol:*|*location:*) echo "::error::$line" ;;
    esac
  done < "$OUT/javac.log"
  exit "$JAVAC_RC"
fi

find "$OUT/classes" -name '*.class' | sort > "$OUT/classes.txt"
echo "Dexing $(wc -l < "$OUT/classes.txt") class(es)..."
"$D8" --lib "$ANDROID_JAR" --classpath "$OUT/stubs-classes" --min-api 26 --output "$OUT/dex" @"$OUT/classes.txt"

python3 - "$OUT/recording.zip" "$OUT/dex/classes.dex" <<'PY'
import sys, zipfile
out, dex = sys.argv[1], sys.argv[2]
with zipfile.ZipFile(out, 'w', zipfile.ZIP_DEFLATED) as z:
    z.write(dex, 'classes.dex')
PY

echo "Compiling DexToSmali helper..."
javac -classpath tools/apktool_3.0.3.jar -d "$OUT/decoder" tools/recording/DexToSmali.java

echo "Converting dex to Smali..."
java -cp "tools/apktool_3.0.3.jar:$OUT/decoder" DexToSmali "$OUT/recording.zip" "$OUT/smali"

if [ ! -d "$OUT/smali/com/minehost/app/recording" ]; then
  echo "generated Smali missing com/minehost/app/recording" >&2
  find "$OUT/smali" -maxdepth 6 | head -50 >&2
  exit 1
fi
ls "$OUT/smali/com/minehost/app/recording" | head -30

mkdir -p app/smali
cp -R "$OUT/smali/." app/smali/
echo "Recording classes copied into app/smali:"
find app/smali/com/minehost/app/recording -name '*.smali' | sort
