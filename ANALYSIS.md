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

## 5. La compuerta nativa anti-manipulación (por qué el APK reconstruido no abría)

El APK reconstruido y firmado con otro certificado instala bien, pero la app no
llega a abrirse. La causa está en `libmtprotect.so` (presente en las 4 ABIs,
2,5–3,1 MB por ABI, ofuscada con OLLVM: constantes partidas con `movk`, strings
cifradas, flujo aplanado):

- Importa el toolkit clásico anti-tamper: `abort`, `mprotect`, `mmap`,
  `dl_iterate_phdr`, `__system_property_get`, `getuid`, `getpid`, `readlink`,
  `memcmp`, `strcmp`, `__assert2`, etc.
- Dentro de `JNI_OnLoad` llama a **`RegisterNatives`** (slot 215 de la vtable
  de JNIEnv, offset `0x6b8` en 64 bits) para registrar exactamente **un**
  método nativo (`nMethods = 1`, constante ofuscada como `w10 ^ (w10+1)`) sobre
  la clase Application (`l/᩻᩶۫`).
- Ese método — nombre cifrado (`db 96 e1 a9 b6 db a1`), firma **`(I)V`** en
  claro — es la **compuerta de anti-manipulación**: el código Java la invoca
  desde decenas de puntos (`<clinit>` de `Application` y de `bin.mt.plus.Main`,
  constructores…). Si alguna verificación nativa falla (firma del APK distinta
  a la de Google Play, debugger, dex modificado…), mata el proceso desde código
  nativo, y la app se cierra al arrancar.

La tabla de métodos nativos se encontró **sin desensamblar**: un
`JNINativeMethod` es la struct `{name, signature, fnPtr}` y sus tres punteros
están en `.data.rel.ro` cubiertos por relocalizaciones relativas
(`R_AARCH64_RELATIVE` / `R_ARM_RELATIVE` / `R_X86_64_RELATIVE` /
`R_386_RELATIVE`). Basta localizar la cadena `(I)V` en rodata y el slot que
apunta a ella; el slot siguiente es el puntero a la función:

| ABI | firma `(I)V)` en | método registrado en |
|-----|------------------|----------------------|
| arm64-v8a | `0x13a7d` | **`0xf69dc`** |
| armeabi-v7a | `0x1122c` | **`0xd57e4`** (Thumb) |
| x86 | `0x99ea` | **`0xe9d40`** |
| x86_64 | `0x12c2a` | **`0xf0ea0`** |

## 6. Parcheo de instrucciones de las .so (`mt-tool patch`)

`mt-tool` gained un comando `patch` (alias `patch-so`) con un parser ELF32/64
propio (`Elf.java`, sin dependencias) que:

1. Lee cabeceras, `PT_LOAD`/`PT_DYNAMIC`, `DT_REL`/`DT_RELA` relativas y
   convierte vaddr↔offset.
2. Detecta los registros nativos por la tripleta de relocalizaciones del
   `JNINativeMethod` (firma en claro → slot siguiente = fnPtr).
3. Reemplaza la instrucción de entrada de la función registrada por un
   **retorno inmediato** ABI-correcto para un método `void`:

| ABI | instrucción original | parche | bytes cambiados |
|-----|----------------------|--------|-----------------|
| arm64-v8a | `stp x29, x30, [sp,#-0x60]!` (`fd 7b ba a9`) | `ret` (`c0 03 5f d6`) | 4 |
| armeabi-v7a | `push {r4-r7, lr}` (`f0 b5`, Thumb) | `bx lr` (`70 47`) | 2 |
| x86 | `push ebp` (`55`) | `ret` (`c3`) | 1 |
| x86_64 | `push ebp` (`55`) | `ret` (`c3`) | 1 |

`JNI_OnLoad` sigue corriendo y registrando nativos (la app sigue cargando todo
su stack nativo); solo la compuerta queda neutralizada, así que las llamadas
Java `invoke-static {vX}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V` pasan a ser no-ops en lugar de
matar el proceso.

### Resultados sobre el APK real

- `mt-desenfuscado/root/lib/<abi>/libmtprotect.so` — parcheadas in-place en el
  proyecto decodificado, con informe en `mt-desenfuscado/so-patch-report.md`.
- `output/MT2.26.11-patched-signed.apk` — APK reconstruido desde el proyecto
  parcheado y firmado (v1+v2+v3): `ApkVerifier` → `verified=true, v1=true,
  v2=true, v3=true, errors=0`; 2310/2310 entradas preservadas; verificación
  byte a byte de que **solo** los bytes del parcheo difieren en los
  `libmtprotect.so` (todas las demás libs son idénticas).

```bash
java -jar mt-tool.jar patch mt-desenfuscado              # parchea el proyecto in-place
java -jar mt-tool.jar build mt-desenfuscado -o mt.apk    # reconstruye
java -jar mt-tool.jar sign  mt.apk -o mt-firmado.apk     # firma v1+v2+v3
```

Nota: no hay dispositivo/emulador Android en este entorno, por lo que "la app
abre" no se pudo ejecutar aquí; lo verificado offline es que el parcheo es
quirúrgico (solo las instrucciones de entrada de la compuerta en las 4 ABIs),
que los ELF siguen siendo válidos (`readelf`), que el APK pasa `ApkVerifier` y
que el resto del APK queda intacto.
