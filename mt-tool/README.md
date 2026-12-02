# mt-tool — decodificador/codificador unificado de APK (estilo APKEditor)

Jar ejecutable único que **unifica en uno solo** el código vendido de:

- **ARSCLib** (`../ARSCLib/`) — recursos ARSC, XML binario, manifiesto y modelo
  dex/smali propio.
- **smali/baksmali/dexlib2** de Google (`../smali/`) — desensamblado y
  ensamblado de dex.

más un CLI propio (`com.mt.tool`) y manejo específico de la protección de MT
Manager con **caracteres invisibles** (zero-width).

## Construir

```bash
./build.sh            # produce mt-tool/mt-tool.jar
```

Requisitos: JDK 8+, `curl`, acceso a Maven Central la primera vez (los jars se
cachéan en `.deps/`). El script genera el lexer jflex y los parsers antlr3 del
módulo smali, compila todo con `javac --release 8` y empaqueta el fat jar.

## Uso

```bash
java -jar mt-tool.jar analyze  app.apk -o report.md
java -jar mt-tool.jar decode   app.apk -o proyecto --decrypt-strings
java -jar mt-tool.jar build    proyecto -o reconstruido.apk
java -jar mt-tool.jar sign     reconstruido.apk -o firmado.apk
java -jar mt-tool.jar strings  app.apk --decrypt -o strings.md
```

### decode

Produce un proyecto legible:

```
proyecto/
├── AndroidManifest.xml        texto legible
├── resources/                 values/*.xml y res/ decodificados del arsc
├── smali/, smali_classes2…    smali legible (un dir por dex)
├── root/                      assets/, lib/ y demás archivos originales
├── signatures/                firmas originales volcadas
├── archive-info.json          compresión/alineación original
├── uncompressed-files.json    lista de entradas STORED
└── mt-protection-report.md    strings con caracteres invisibles y su decodificación
```

Opciones:

- `--dex-engine google|arsclib` — motor de dex→smali y smali→dex
  (por defecto `google`: baksmali/smali modificados).
- `--decrypt-strings` — activa el descifrado de strings con caracteres
  invisibles en arsc y smali.
- `--api N`, `--jobs N`.

### build

Reensambla `smali*/` → dex, `resources/` + `AndroidManifest.xml` → binario, y
escribe el APK (sin firmar). Respeta la compresión original vía
`archive-info.json`/`uncompressed-files.json`.

### sign

Firma con **v1 (JAR) + v2 + v3** mediante apksig. Sin `--ks` usa el keystore de
debug incluido (`src/main/resources/mt-debug.keystore`, alias `mtdebug`,
contraseña `mtmanager`), de modo que el APK firmado se instala como app válida.
Verificado con `ApkVerifier`: `verified=true, v1=true, v2=true, v3=true,
errors=0`.

## Modificaciones realizadas al código vendido

### ARSCLib

| Archivo | Cambio |
|---------|--------|
| `com/reandroid/utils/InvisibleCharCodec.java` | nuevo: detección/decodificado/limpieza de invisibles |
| `com/reandroid/arsc/item/StringItem.java` | `hasInvisibleChars()`, `decodeInvisibleChars()` |
| `com/reandroid/arsc/pool/StringPool.java` | `decryptInvisibleStrings()` |
| `com/reandroid/dex/data/StringData.java` | ídem para el pool de strings dex |
| `com/reandroid/dex/sections/StringDataSection.java` | `decryptInvisibleStrings()` |

### smali

| Archivo | Cambio |
|---------|--------|
| `com/android/tools/smali/util/MtStringDecoding.java` | nuevo: interruptor global |
| `com/android/tools/smali/dexlib2/formatter/DexFormattedWriter.java` | `writeQuotedString` decodifica si está activo |
| `com/android/tools/smali/baksmali/DisassembleCommand.java` | opción `--decode-invisible-strings` |
