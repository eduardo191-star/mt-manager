# Análisis de la protección de `MT2.26.11.apk` (issue #8)

Análisis del APK oficial de MT Manager v2.26.11 (código `26110366`, paquete `bin.mt.plus`,
38.498.857 bytes, 2.310 entradas ZIP) y de la herramienta unificada (`MTKit.jar`) creada
para extraer, descifrar/decodificar y reconstruir el APK.

## Resumen del mecanismo de protección

El APK **no usa cifrado real** en dex ni en `resources.arsc`: la protección es
**ofuscación mediante caracteres invisibles** (y nombres compartidos), en tres capas:

### 1. Nombres de archivo invisibles en el ZIP

- **1.528 archivos de recursos** están almacenados en la **raíz del APK** (fuera de `res/`)
  con nombres compuestos por caracteres Unicode invisibles: puntos hebreos de combinación
  (`U+0591`–`U+05C7`), marcas árabes de combinación (`U+06D0`–`U+06FF`), marcas siríacas
  (`U+0700`–`U+074F`) y signos tai tham (`U+1A60`–`U+1A7F`). Ejemplo real: `֡֨ܳ.xml`.
- En total **1.887 entradas** del ZIP contienen caracteres invisibles (incluida una entrada
  anómala `res/ܶ֨ۖ`).
- La tabla de recursos (`resources.arsc`) referencia esos nombres directamente desde su
  *global string pool* (35.507 cadenas, 1.890 con caracteres invisibles), de modo que el
  APK solo funciona si los nombres del ZIP y los del pool coinciden exactamente.

### 2. Nombres de recursos compartidos

- El pool de **claves** (entry names) del paquete `0x7f` contiene solo **168 cadenas**
  para **45.333 entradas**: casi todas las entradas de un tipo comparten el mismo nombre
  (p. ej. todas las `drawable` se llaman `MT_Protector`). Los identificadores reales son
  los resource-id numéricos; los nombres son trampa para herramientas que trabajan por nombre.
- Dos nombres de **tipo** fueron sustituidos por placeholders: `?14` (índice 13) y
  `?20` (índice 19).

### 3. Identificadores invisibles en el DEX

- Los 5 dex (`classes.dex`…`classes5.dex`) son estándar (magic `dex\n035`, **sin cifrado
  de cabecera ni de contenido**), pero **13.048 / 10.234 / … cadenas por dex** (≈6.400 por
  dex en promedio, miles de clases) usan los mismos caracteres invisibles en nombres de
  paquete/clase: `Ll/֡;`, `Ll/֡֡ۖ;`, etc. Esto impide leer, buscar o depurar el código
  con herramientas normales y rompe muchos descompiladores.

### 4. Soporte nativo

- `lib/arm64-v8a`, `armeabi-v7a`, `x86`, `x86_64` incluyen `libmtprotect.so`,
  `libmt1.so`, `libmt2.so`, `libmt3.so` (más `libhook.so`, `liblsplant.so`): libs de
  protección/hooking de MT Manager. No participan en el cifrado de recursos/dex del APK
  (el análisis anterior lo confirma: los datos son legibles sin ejecutar nada).

### 5. Firma

- Firma **v1 (JAR)** en `META-INF` (`BIN.SF`, `BIN.RSA`) **y v2** (`APK Sig Block 42`).

## Herramienta unificada: `MTKit.jar`

Se unificaron las dos bases de código del repositorio en un solo build Gradle
(`settings.gradle` raíz + módulo `mtkit`):

- **ARSCLib** (subproyecto): decodifica/codifica `resources.arsc`, XML binario
  (`AndroidManifest.xml`, layouts, etc.) y los archivos de recursos.
- **smali** (build compuesto `includeBuild('smali')`): `dexlib2` + `baksmali` (dex → smali)
  + `smali` (smali → dex), sin modificar su configuración raíz.
- **apksig** (Google Maven): firma v1+v2 del APK reconstruido.

Comandos (`java -jar MTKit.jar`):

```
mtk analyze <apk>                          # informe de protección
mtk decode  <apk> <out-dir> [--no-smali]   # extrae y decodifica todo (recursos + smali)
mtk build   <decoded-dir> <out.apk>        # reempaqueta (zipalign incluido)
mtk sign    <in.apk> <out.apk> [--ks ...]  # firma v1+v2 (genera keystore debug si falta)
```

### Cambios en ARSCLib y smali para soportar el APK protegido

1. **`ARSCLib/.../PathSanitizer.java`**: los archivos con nombres invisibles se renombran
   a un alias legible con prefijo `mt_` + hash (`mt_XXXXXXXX.ext`) en lugar del genérico
   `alias_`; el mapeo original queda en `path-map.json` y `build` lo restaura al
   reempaquetar, de modo que el APK reconstruido vuelve a tener los nombres originales y
   sigue siendo válido.
2. **`smali/.../ClassFileNameHandler.java`**: los nombres de archivo `.smali` derivados de
   clases con caracteres invisibles se sanitizan (`…_i<hash>`), manteniendo el **contenido**
   smali con los identificadores originales intactos para que el reensamblado sea exacto.
3. **`mtkit`**: integra baksmali/smali en ARSCLib mediante las interfaces `DexDecoder` /
   `DexEncoder` (directorios `smali/`, `smali_classes2/`… convención apktool), y añade
   `analyze`, `build` (con `ZipAlign`) y `sign` (apksig).

### Resultados sobre `MT2.26.11.apk`

- `decode`: 2.194 archivos de recursos decodificados a XML/texto legible, manifest legible,
  5 dex desensamblados a smali legible, informe `analysis-report.txt`.
- Los 11.097 nombres de recursos duplicados se resuelven automáticamente
  (`MT_Protector`, `MT_Protector_1`, …) y se registran en `public.xml`.
- `build` + `sign`: el APK reconstruido se vuelve a empaquetar con los nombres originales
  (vía `path-map.json`), queda alineado (zipalign) y firmado con v1+v2, instalable.

## Cómo reproducir

```bash
gradle :mtkit:jar
java -jar mtkit/build/libs/MTKit.jar analyze  MT2.26.11.apk
java -jar mtkit/build/libs/MTKit.jar decode   MT2.26.11.apk out/
java -jar mtkit/build/libs/MTKit.jar build    out/ MT2.26.11-rebuilt.apk
java -jar mtkit/build/libs/MTKit.jar sign MT2.26.11-rebuilt.apk MT2.26.11-rebuilt-signed.apk
```
