#!/usr/bin/env bash
# Builds the unified mt-tool jar from the vendored ARSCLib and smali sources
# plus the com.mt.tool CLI, into one single executable jar.
#
# Usage: ./mt-tool/build.sh [output.jar]
#
# Requirements: JDK 8+ (javac, jar), curl (to fetch dependencies), internet
# access to Maven Central on first run (dependencies are cached in
# mt-tool/.deps).
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT="${1:-$ROOT/mt-tool/mt-tool.jar}"
DEPS="$ROOT/mt-tool/.deps"
BUILD="$ROOT/mt-tool/.build"

mkdir -p "$DEPS" "$BUILD/classes" "$BUILD/gen/com/android/tools/smali/smali"

BASE=https://repo1.maven.org/maven2
download() {
  local path="$1" file="$2"
  if [ ! -f "$DEPS/$file" ]; then
    echo "Downloading $file ..."
    curl -sfL -o "$DEPS/$file" "$BASE/$path" || {
      echo "Failed to download $path" >&2
      exit 1
    }
  fi
}

download com/google/guava/guava/31.1-android/guava-31.1-android.jar        guava.jar
download com/google/code/findbugs/jsr305/1.3.9/jsr305-1.3.9.jar            jsr305.jar
download org/jcommander/jcommander/1.85/jcommander-1.85.jar                jcommander.jar
download org/antlr/antlr-runtime/3.5.2/antlr-runtime-3.5.2.jar             antlr-runtime.jar
download org/antlr/antlr/3.5.2/antlr-3.5.2.jar                             antlr-tool.jar
download org/antlr/ST4/4.3.4/ST4-4.3.4.jar                                 ST4.jar
download de/jflex/jflex/1.6.1/jflex-1.6.1.jar                              jflex.jar
# apksig lives on Google's maven repository
if [ ! -f "$DEPS/apksig.jar" ]; then
  echo "Downloading apksig.jar ..."
  curl -sfL -o "$DEPS/apksig.jar" \
    https://dl.google.com/dl/android/maven2/com/android/tools/build/apksig/8.7.3/apksig-8.7.3.jar \
    || { echo "Failed to download apksig" >&2; exit 1; }
fi

CP="$DEPS/guava.jar:$DEPS/jsr305.jar:$DEPS/jcommander.jar:$DEPS/antlr-runtime.jar:$DEPS/stringtemplate.jar:$DEPS/ST4.jar:$DEPS/apksig.jar:$BUILD/classes"
# stringtemplate 3 (runtime for smali module)
if [ ! -f "$DEPS/stringtemplate.jar" ]; then
  download org/antlr/stringtemplate/3.2.1/stringtemplate-3.2.1.jar stringtemplate.jar
fi

echo "== Generating smali lexer/parser (jflex + antlr3) =="
java -cp "$DEPS/jflex.jar" jflex.Main -q --nobak \
  -d "$BUILD/gen/com/android/tools/smali/smali" \
  "$ROOT/smali/smali/src/main/jflex/smaliLexer.jflex"
java -cp "$DEPS/antlr-tool.jar:$DEPS/antlr-runtime.jar:$DEPS/ST4.jar" org.antlr.Tool \
  -o "$BUILD/gen/com/android/tools/smali/smali" \
  "$ROOT/smali/smali/src/main/antlr/smaliParser.g" \
  "$ROOT/smali/smali/src/main/antlr/smaliTreeWalker.g"

echo "== Compiling ARSCLib =="
find "$ROOT/ARSCLib/src/main/java" -name '*.java' > "$BUILD/arsclib-sources.txt"
javac --release 8 -nowarn -encoding UTF-8 -d "$BUILD/classes" @"$BUILD/arsclib-sources.txt"

echo "== Compiling smali (dexlib2 + util + baksmali + smali) =="
{
  find "$ROOT/smali/dexlib2/src/main/java" \
       "$ROOT/smali/third_party/dexlib2/src/main/java" \
       "$ROOT/smali/util/src/main/java" \
       "$ROOT/smali/third_party/util/src/main/java" \
       "$ROOT/smali/baksmali/src/main/java" \
       "$ROOT/smali/third_party/baksmali/src/main/java" \
       "$ROOT/smali/smali/src/main/java" \
       "$ROOT/smali/third_party/smali/src/main/java" \
       "$BUILD/gen" -name '*.java'
} > "$BUILD/smali-sources.txt"
javac --release 8 -nowarn -encoding UTF-8 -cp "$CP" -d "$BUILD/classes" @"$BUILD/smali-sources.txt"

echo "== Compiling mt-tool =="
find "$ROOT/mt-tool/src/main/java" -name '*.java' > "$BUILD/mttool-sources.txt"
javac --release 8 -nowarn -encoding UTF-8 -cp "$CP:$BUILD/classes" -d "$BUILD/classes" @"$BUILD/mttool-sources.txt"

echo "== Packaging fat jar =="
# resources of ARSCLib and mt-tool
cp -r "$ROOT/ARSCLib/src/main/resources/." "$BUILD/classes/" 2>/dev/null || true
cp -r "$ROOT/mt-tool/src/main/resources/." "$BUILD/classes/" 2>/dev/null || true

# Merge dependency jars into one tree (excluding signatures/module-info)
rm -rf "$BUILD/deps-all"
mkdir -p "$BUILD/deps-all"
for j in guava jsr305 jcommander antlr-runtime stringtemplate ST4 apksig; do
  echo "  merging $j.jar"
  mkdir -p "$BUILD/deps-$j"
  unzip -o -q "$DEPS/$j.jar" -d "$BUILD/deps-$j" \
    -x 'META-INF/*.SF' 'META-INF/*.RSA' 'META-INF/*.DSA' 'META-INF/MANIFEST.MF' 'module-info.class' 2>/dev/null || true
  cp -r "$BUILD/deps-$j/." "$BUILD/deps-all/" 2>/dev/null || true
done
cp -r "$BUILD/deps-all/." "$BUILD/classes/" 2>/dev/null || true

cat > "$BUILD/manifest.mf" <<EOF
Main-Class: com.mt.tool.Main
Implementation-Title: mt-tool
Implementation-Version: 1.0.0
EOF

rm -f "$OUT"
jar --create --file "$OUT" --manifest "$BUILD/manifest.mf" -C "$BUILD/classes" .

echo "Built: $OUT"
java -jar "$OUT" --help | head -3
