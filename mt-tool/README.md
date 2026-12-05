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
java -jar mt-tool.jar patch    proyecto              # parchea .so en el proyecto
java -jar mt-tool.jar patch    app.apk -o parcheado.apk --dry-run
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

### patch (parcheo de instrucciones de las .so)

Cuando el APK de MT Manager se reconstruye y firma con otro certificado, la app
no llega a abrirse: `libmtprotect.so` registra por JNI, en la clase Application,
un método nativo con firma `(I)V` (nombre ofuscado) que actúa de **compuerta de
anti-manipulación**. El código Java la invoca desde decenas de puntos
(`<clinit>` de `Main`, constructores, etc.) y, si alguna verificación nativa
falla (firma del APK, debugger, dex modificado…), mata el proceso desde código
nativo.

El comando `patch` localiza esa compuerta **sin desensamblar**: cada puntero de
un `JNINativeMethod` (`{name, signature, fnPtr}`) vive en `.data.rel.ro` cubierto
por una relocalización relativa, así que se busca la cadena de firma en claro
(`(I)V`), se encuentra el slot que apunta a ella y el slot siguiente contiene el
puntero a la función registrada. Después se reemplaza la instrucción de entrada
de esa función por un retorno inmediato, correcto a nivel ABI para un `void`:

| ABI | antes | después |
|-----|-------|---------|
| arm64-v8a | `fd 7b ba a9` (`stp x29, x30…`) en `0xf69dc` | `c0 03 5f d6` (`ret`) |
| armeabi-v7a (Thumb) | `f0 b5` (`push {r4-r7, lr}`) en `0xd57e4` | `70 47` (`bx lr`) |
| x86 | `55` (`push ebp`) en `0xe9d40` | `c3` (`ret`) |
| x86_64 | `55` (`push ebp`) en `0xf0ea0` | `c3` (`ret`) |

`JNI_OnLoad` sigue ejecutándose y registrando los métodos nativos (la app sigue
cargando su stack nativo); solo la compuerta anti-manipulación queda neutralizada.

Modos:

- **Proyecto decodificado** (`patch proyecto`): parchea in-place
  `root/lib/<abi>/libmtprotect.so` y escribe `so-patch-report.md`; el proyecto
  queda listo para `build` + `sign`.
- **APK** (`patch app.apk -o parcheado.apk`): reemplaza las entradas
  `lib/*/libmtprotect.so` y escribe el APK (sin firmar, usar `sign` después).

Opciones: `--lib <nombre>` (por defecto `libmtprotect.so`), `--sig <firma>`
(por defecto `(I)V)`), `--ret-value N` (valor de retorno para funciones no
void), `--dry-run` (solo informe), `--report <file>`.

Implementación: `Elf.java` (parser ELF32/ELF64: headers, PT_DYNAMIC, DT_REL/
DT_RELA relativas, conversión vaddr↔offset) y `SoPatcher.java` (detección de
`JNINativeMethod` por relocalizaciones y codificación de las instrucciones de
retorno inmediato por ABI), ambos sin dependencias externas.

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
