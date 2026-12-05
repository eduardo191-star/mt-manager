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

java -jar mtkit/build/libs/mtkit.jar sign     reconstruido.apk -o firmado.apk
#    firma un APK suelto

java -jar mtkit/build/libs/mtkit.jar patch   reconstruido.apk -o parcheado.apk
#    parchea las librerías nativas (.so) del APK para que una compilación
#    modificada funcione (ver "Parche de las .so" abajo)
```

## Parche de las .so

Al reconstruir el APK hay que parchear el empaquetado de las librerías
nativas; si no, la app reconstruida no funcionará:

1. **Almacenamiento y alineación**: `mtkit patch` guarda cada `lib/**/*.so`
   sin comprimir (STORED) y alineado a 16 KiB, y cambia el manifiesto a
   `android:extractNativeLibs="false"`. Es el empaquetado que Android
   espera para cargar las `.so` directamente desde el APK (y el mismo que
   usa `zipalign -p 16384`).
2. **Parches ELF opcionales**: el comando acepta parches a nivel ELF sobre
   cada librería:
   - `--neutralize libobjetivo.so:símbolo` sustituye el cuerpo de la
     función por un `ret` inmediato de la arquitectura (arm64: `C0 03 5F D6`,
     arm: `BX LR`, x86/x86_64: `C3`);
   - `--patch libobjetivo.so:OFFSET_HEX:BYTES_HEX` escribe bytes en un
     offset del archivo.

   Varios valores se separan con comas; el nombre de la librería se
   compara por sufijo, así que se puede usar `libmtprotect.so` y se aplica
   a las cuatro ABIs.
3. **Todo lo demás se copia byte a byte**: las entradas no tocadas
   conservan sus bytes comprimidos originales, de modo que el resultado
   solo difiere del APK de entrada en el manifiesto, las `.so` y la firma.
   El APK parcheado se firma (v1+v2+v3) con el keystore embebido y se
   verifica con apksig.

Notas de la capa nativa (ver sección 4 de ANALISIS.md):

- `libmtprotect.so` no exporta JNI: registra sus natives en `JNI_OnLoad` y
  descifra `assets/8` en tiempo de ejecución. **No debe neutralizarse**
  entera: sin ella, los assets protegidos dejan de descifrarse.
- Los hashes hexadecimales de 32/64 caracteres que aparecen en los smali
  ofuscados son checksums de diccionarios zstd (`dictionarySha256`), no
  comprobaciones de firma.
- La descodificación escribe `mt_decrypted_assets/mt_protect.json` con la
  clave XOR y el formato (xz) de cada asset protegido; con
  `MtProtect.encrypt(contenido, clave)` se puede re-cifrar un asset
  parcheado y reconstruir un APK que MT siga descifrando en runtime.

Ejemplo: reconstruir y parchear de principio a fin:

```bash
java -jar mtkit/build/libs/mtkit.jar decode MT2.26.11.apk -o decodificado
# ... editar smali/recursos ...
java -jar mtkit/build/libs/mtkit.jar build  decodificado -o reconstruido.apk --sign
java -jar mtkit/build/libs/mtkit.jar patch  reconstruido.apk -o final.apk
```

