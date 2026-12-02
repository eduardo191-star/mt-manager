# MT Manager 2.26.11 — análisis del APK y herramienta de decodificación

Este documento resume el análisis del `MT2.26.11.apk` (paquete `bin.mt.plus`,
versionCode 26110366) y describe la herramienta unificada `mt-tool` que decodifica,
reconstruye y firma el APK.

## 1. Estructura del APK

| Aspecto | Valor |
|---------|-------|
| Tamaño | 38.498.857 bytes |
| Entradas zip | 2.310 (72.401.942 bytes sin comprimir) |
| DEX | 5 (`classes.dex` … `classes5.dex`, 40.528.024 bytes en total) |
| Librerías nativas | 39 (`arm64-v8a`, `armeabi-v7a`, `x86`, `x86_64`) |
| Assets | 149 |
| Fechas zip | 2013-06-20 (timestamp normalizado, típico de builds reproducibles) |

### Firmas

- **v1 (JAR)**: presente — `META-INF/MANIFEST.MF`, `META-INF/BIN.SF`, `META-INF/BIN.RSA`.
- **v2 / v3 (APK Signature Scheme)**: no hay bloque `APK Sig Block 42`.
- El APK solo lleva firma v1, firmado con un certificado de Google Play
  (`BIN.RSA`).

### DEX

Los cinco dex tienen cabecera estándar `dex\n035` (Android 7.1+), checksum y
firma correctos. **No están cifrados ni empaquetados**: el APK no usa un
protector comercial (no hay `libjiagu`, `libDexHelper`, `libSecShell`, etc.).

## 2. Protecciones encontradas

### 2.1 `libmtprotect.so` (2,5–3,1 MB por ABI)

Librería nativa propia de MT Manager. Es la **herramienta** con la que MT
protege *otros* APK editados con él (cifrado de cadenas, anti-debug, verificación
de firmas), no una protección del propio APK de MT.

### 2.2 Assets de herramientas

El APK lleva sus propias herramientas de edición dentro de `assets/`:

- `compile_dex` — compilador/ensamblador dex que MT ejecuta al guardar smali.
- `killer_dex`, `killer_arm`, `killer_a64`, `killer_x86`, `killer_x64` —
  utilidades nativas para "matar" (eliminar) protecciones de otros APK.
- `Hex.class`, `Log.smali` — plantillas que MT inyecta en los APK que edita.
- `details.bin`, `folder.bin` — datos internos del editor.

### 2.3 Protección con caracteres invisibles

Es la protección pedagógicamente relevante del issue. MT Manager guarda texto
oculto insertando **caracteres Unicode invisibles** (ancho cero / formato):

| Código | Nombre | Uso en MT |
|--------|--------|-----------|
| `U+200B` | ZERO WIDTH SPACE | prefijo oculto y dígito 0 |
| `U+200C` | ZERO WIDTH NON-JOINER | dígito 0/1 |
| `U+200D` | ZERO WIDTH JOINER | dígito 1/2 |
| `U+2060` | WORD JOINER | dígito 3 |
| `U+200E/200F` | LRM / RLM | marcas de dirección |
| `U+FEFF` | BOM / ZWNBS | marcador |
| `U+00AD` | SOFT HYPHEN | guión invisible |

Escaneo de los 222.927 strings de los dex del APK:

- **26 strings** contienen caracteres invisibles.
- Patrones reales encontrados:
  - Constantes de una sola letra (`"\u200b"`, `"\u200c"`, `"\u200d"`,
    `"\u200e"`, `"\u200f"`, `"\ufeff"`, `"\u00ad"`) — son los caracteres con
    los que MT construye su protección: confirma el alfabeto.
  - Rutas ocultas con prefijo: `"\u200bAndroid"`, `"\u200bAndroid/"`,
    `"\u200bAndroid/data"` — MT antepone un ZWSP para ocultar rutas en la UI.
- `resources.arsc` no tiene strings con caracteres invisibles en esta versión.

Esquemas de decodificación implementados (ver
`ARSCLib/src/main/java/com/reandroid/utils/InvisibleCharCodec.java`):

1. **Prefijo oculto** — recorte de invisibles al inicio/fin (caso
   `\u200bAndroid/data`).
2. **Binario ZWNJ/ZWJ** — 8 bits por byte, UTF-8.
3. **Base-4** `{ZWSP, ZWNJ, ZWJ, WORD_JOINER}` — 4 dígitos por byte, UTF-8.
4. **Binario 16 bits** — 16 bits por code unit UTF-16, con dos alfabetos.
5. **Residuo** — si ningún esquema produce texto legible, se eliminan los
   caracteres invisibles dejando la parte visible.

## 3. `mt-tool` — jar unificado

El jar `mt-tool/mt-tool.jar` compila **en un solo ejecutable** el código
de ARSCLib (vendido en `ARSCLib/`) y el de smali/baksmali/dexlib2 de Google
(vendido en `smali/`), con las modificaciones de descifrado y un CLI propio,
al estilo de APKEditor.

### Modificaciones a ARSCLib

- `com/reandroid/utils/InvisibleCharCodec.java` (nuevo) — detección,
  decodificación y limpieza de caracteres invisibles.
- `com/reandroid/arsc/item/StringItem.java` — `hasInvisibleChars()`,
  `decodeInvisibleChars()`.
- `com/reandroid/arsc/pool/StringPool.java` — `decryptInvisibleStrings()`
  descifra el pool completo de `resources.arsc`.
- `com/reandroid/dex/data/StringData.java` — mismos métodos para el pool de
  strings de los dex.
- `com/reandroid/dex/sections/StringDataSection.java` —
  `decryptInvisibleStrings()` sobre la sección completa.

### Modificaciones a smali (Google)

- `com/android/tools/smali/util/MtStringDecoding.java` (nuevo) — interruptor
  global de descifrado.
- `com/android/tools/smali/dexlib2/formatter/DexFormattedWriter.java` —
  `writeQuotedString()` escribe el string decodificado cuando el modo está
  activo (único punto por donde baksmali escribe strings).
- `com/android/tools/smali/baksmali/DisassembleCommand.java` — nueva opción
  `--decode-invisible-strings` para baksmali CLI.

### Comandos

```bash
java -jar mt-tool.jar analyze  MT2.26.11.apk -o report.md
java -jar mt-tool.jar decode   MT2.26.11.apk -o mt-decoded --decrypt-strings
java -jar mt-tool.jar build    mt-decoded -o mt-rebuilt.apk
java -jar mt-tool.jar sign     mt-rebuilt.apk -o mt-rebuilt-signed.apk
java -jar mt-tool.jar strings  MT2.26.11.apk --decrypt -o strings.md
```

- `decode` produce: `AndroidManifest.xml` (texto), `resources/` (values y XML
  legibles desde el arsc), `smali*/` (smali legible), `root/` (assets, libs y
  demás archivos originales), `signatures/`, y `mt-protection-report.md`.
- `build` reensambla smali → dex y XML → binario y escribe el APK.
- `sign` firma con **v1 + v2 + v3** usando el keystore de debug incluido
  (`mt-debug.keystore`, alias `mtdebug`, contraseña `mtmanager`) o uno propio
  con `--ks`; el resultado pasa `ApkVerifier` con 0 errores.
- Motores dex: `--dex-engine google` (baksmali/smali, por defecto) o
  `--dex-engine arsclib` (modelo smali interno de ARSCLib).

### Construcción

```bash
./mt-tool/build.sh          # genera mt-tool/mt-tool.jar
```

El script genera el lexer (jflex) y los parsers (antlr3) del módulo smali,
compila los tres árboles con `javac --release 8` y empaqueta un fat jar con
guava, jcommander, antlr-runtime y apksig (firma v1+v2+v3).

## 4. Resultados sobre el APK real

- `output/MT2.26.11-decoded.zip` — proyecto decodificado (recursos legibles,
  smali, manifiesto, informe de protección).
- `output/MT2.26.11-rebuilt-signed.apk` — APK reconstruido desde el proyecto
  decodificado y firmado (v1+v2+v3), verificado con `ApkVerifier`.
