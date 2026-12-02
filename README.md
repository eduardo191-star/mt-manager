# MT Manager (MT2) — copia local, descargador y mtkit

Contenido del repositorio:

- `MT2.26.11.apk` — APK oficial de MT Manager v2.26.11 (código 26110366, paquete `bin.mt.plus`).
- `mt_download.py` — script que descarga la última versión desde la web oficial usando `curl_cffi`.
- `smali/` — código fuente del ensamblador/desensamblador smali (dexlib2, baksmali, smali).
- `ARSCLib/` — librería ARSCLib (motor de decodificación/codificación APK, base de APKEditor).
- `mtkit/` — CLI unificado que integra ARSCLib + smali en un solo JAR.
- `ANALISIS.md` — análisis del APK: estructura, protecciones y cómo se descifran.
- `MT2.26.11-decrypted.apk` — copia del APK con los assets internos de MT descifrados.
- `MT2.26.11-rebuilt.apk` — APK reconstruido desde el árbol decodificado y firmado (app válida).

## Uso del descargador

```bash
python3 mt_download.py                # descarga la última versión en esta carpeta
python3 mt_download.py --solo-info    # muestra versión y enlaces sin descargar
python3 mt_download.py -v coexistente28 -d ~/Download -f
```

Variantes: `oficial`, `coexistente`, `oficial28`, `coexistente28`.

El script consulta `https://mt.cc/download/` con `curl_cffi` (`impersonate="chrome"`), extrae la versión y el enlace, y guarda el APK en la carpeta del propio script.

## mtkit — decodificar, descifrar, reconstruir y firmar

Compilar el JAR unificado (ARSCLib + smali + mtkit):

```bash
./build.sh                # produce mtkit/build/libs/mtkit.jar
```

Comandos:

```bash
java -jar mtkit/build/libs/mtkit.jar analyze  MT2.26.11.apk
#    informe: estado de dex/arsc/xml, librerías nativas y protecciones MT

java -jar mtkit/build/libs/mtkit.jar decrypt  MT2.26.11.apk -o MT2.26.11-decrypted.apk
#    descifra los assets protegidos por MT (XOR de 1 byte + magia FB 61 62 B8)
#    y descomprime los payloads xz

java -jar mtkit/build/libs/mtkit.jar decode   MT2.26.11.apk -o decodificado
#    decodifica como APKEditor: AndroidManifest.xml + res/** en XML legible
#    (ARSCLib) y smali_classes*/ (baksmali). Los assets protegidos por MT se
#    descifran en mt_decrypted_assets/ (los cifrados se conservan en root/,
#    el propio MT los descifra en tiempo de ejecución)
#    Opciones: --no-dex, --sanitize-names (identificadores con caracteres
#    invisibles -> _uXXXX_ legibles)

java -jar mtkit/build/libs/mtkit.jar build    decodificado -o reconstruido.apk --sign
#    reensambla el smali (dex 035) y re-codifica los recursos, y firma v1+v2+v3
#    con el keystore de debug embebido (o --ks archivo --ks-pass ... --ks-key-alias ...)
#    Nota: para la firma v1 usar JDK 17 o anterior; en JDK 21+ se firma
#    automáticamente solo con v2+v3

java -jar mtkit/build/libs/mtkit.jar sign     reconstruido.apk -o firmado.apk
#    firma un APK suelto
```
