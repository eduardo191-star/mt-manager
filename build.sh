#!/usr/bin/env bash
#
# Builds the mtkit unified jar:
#   1. ARSCLib   (ARSCLib/)  -> ARSCLib/build/libs/ARSCLib-<v>.jar
#   2. smali     (smali/)    -> util/dexlib2/baksmali/smali jars
#   3. mtkit     (mtkit/)    -> mtkit/build/libs/mtkit.jar  (single fat jar)
#
# Usage: ./build.sh
set -e
cd "$(dirname "$0")"

echo "== Building ARSCLib =="
# ARSCLib upstream excludes gradle-wrapper.properties; recreate it if missing
if [ ! -f ARSCLib/gradle/wrapper/gradle-wrapper.properties ]; then
    mkdir -p ARSCLib/gradle/wrapper
    cp smali/gradle/wrapper/gradle-wrapper.properties ARSCLib/gradle/wrapper/
fi
(cd ARSCLib && ./gradlew --no-daemon jar -x javadoc -x test)

echo "== Building smali (dexlib2, baksmali, smali) =="
(cd smali && JAVA_HOME="${JAVA_HOME:-/usr/lib/jvm/temurin-17-jdk-amd64}" ./gradlew --no-daemon jar -x javadoc -x test)

echo "== Building mtkit (unified jar) =="
(cd mtkit && JAVA_HOME="${JAVA_HOME:-/usr/lib/jvm/temurin-17-jdk-amd64}" ./gradlew --no-daemon fatJar -x javadoc)

echo
ls -la mtkit/build/libs/mtkit.jar
