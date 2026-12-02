# MT Manager (MT2) — copia local y descargador

Contenido del repositorio:

- `MT2.26.11.apk` — APK oficial de MT Manager v2.26.11 (código 26110366, paquete `bin.mt.plus`).
- `mt_download.py` — script que descarga la última versión desde la web oficial usando `curl_cffi`.
- `smali/` — código smali descompilado del APK.
- `ARSCLib/` — recursos y librería ARSC del proyecto.

## Uso del descargador

```bash
python3 mt_download.py                # descarga la última versión en esta carpeta
python3 mt_download.py --solo-info    # muestra versión y enlaces sin descargar
python3 mt_download.py -v coexistente28 -d ~/Download -f
```

Variantes: `oficial`, `coexistente`, `oficial28`, `coexistente28`.

El script consulta `https://mt.cc/download/` con `curl_cffi` (`impersonate="chrome"`), extrae la versión y el enlace, y guarda el APK en la carpeta del propio script.


## MT APK Editor — decodificar / compilar / firmar APKs protegidas

`mt-apk-editor/` es una herramienta de línea de comandos (estilo APKEditor) construida sobre
el código de este repositorio (`ARSCLib` + `smali`) que permite trabajar con el APK protegido
por MT Manager:

- **Caracteres invisibles**: el protector renombra rutas de recursos y clases/valores del dex
  insertando marcas combinadas Unicode (siríaco U+0700–U+074F, hebreo U+0590–U+05AF,
  tai tham U+1A60–U+1A7F) que no se renderizan. Al decodificar se sustituyen por escapes
  legibles `_uXXXX_` (deterministas y reversibles).
- **Assets cifrados**: las entradas raíz (`assets/0`, `assets/runtime_dex`, …) usan el formato
  propio de MT Protect: magic `FB 61 62 B8` + contenido XOR con una clave de un byte por
  archivo. La clave se recupera por fuerza bruta contra una tabla de magics conocidos
  (ELF/DEX/ARSC/XML/ZIP/XZ…) y se guarda en `mt-protect.properties` para re-cifrar con la
  misma clave al compilar.
- **Firma**: la compilación opcionalmente firma con v1 (JAR) + v2 (esquema de firma de APK)
  usando la librería `apksig` de Android; si no se indica keystore se genera uno de debug.

### Compilación

Requiere JDK ≤ 21 para ejecutar Gradle 8.5 (los wrappers de `ARSCLib/` y `smali/` usan esa versión):

```bash
(cd ARSCLib && gradle jar)
(cd smali && gradle :baksmali:fatJar :smali:fatJar)
(cd mt-apk-editor && gradle fatJar)
# → mt-apk-editor/build/libs/mt-apk-editor-1.0.0-fat.jar
```

### Uso

```bash
# Decodificar (recursos legibles + smali legible + assets descifrados)
java -jar mt-apk-editor-1.0.0-fat.jar x -i MT2.26.11.apk -o decoded

# Compilar (reensambla smali, recodifica recursos, re-cifra assets con su clave original)
java -jar mt-apk-editor-1.0.0-fat.jar b -i decoded -o rebuilt.apk

# Compilar y firmar (v1 + v2, genera debug.keystore si no existe)
java -jar mt-apk-editor-1.0.0-fat.jar b -i decoded -o rebuilt.apk --sign

# Firmar un APK existente
java -jar mt-apk-editor-1.0.0-fat.jar sign -i app.apk -o app-firmado.apk \
     --ks mi.keystore --ks-pass secret --ks-alias mialias
```

Opciones útiles: `--no-decrypt` (no descifrar assets), `--no-sanitize` (conservar los
caracteres invisibles en el smali), `--no-re-encrypt` (escribir los assets descifrados),
`--restore-paths` (restaurar los nombres ofuscados originales de las entradas).

## Artefactos incluidos

- `MT2.26.11-decrypted.apk` — APK extraído y descifrado: assets de MT Protect en claro
  (ELF/DEX sin cifrar), recursos ARSC/XML y smali legibles, firmado con clave de debug.
- `MT2.26.11-rebuilt-signed.apk` — APK reconstruido desde la salida decodificada
  (`x` + `b --sign`): assets re-cifrados con sus claves originales y firma v1+v2 válida.
