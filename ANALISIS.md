# Análisis del APK de MT Manager (MT2.26.11)

Análisis de `MT2.26.11.apk` (paquete `bin.mt.plus`, versionName 2.26.11,
versionCode 26110366, minSdk 21, targetSdk 30) realizado con `mtkit analyze`
y descompilación con baksmali/ARSCLib.

## 1. Estructura general

| Componente | Estado |
|---|---|
| `classes.dex` … `classes5.dex` (5 dex, ~40 MB) | **Formato DEX estándar (`dex\n035`), sin cifrar** |
| `resources.arsc` (3.1 MB) | **ARSC estándar, sin cifrar** |
| `AndroidManifest.xml` y `res/**.xml` | **Binary XML AAPT estándar, sin cifrar** |
| `META-INF/**` | Sin firma v1 original visible en el zip (se reconstruye al firmar) |
| `lib/*` | 6 librerías propias de MT por ABI: `libmt1.so`, `libmt2.so`, `libmt3.so`, `libmtprotect.so`, `libhook.so`, `liblsplant.so` |
| `assets/*` | **Aquí está la protección real** (ver sección 3) |

Conclusión clave: **el dex, el arsc y los XML no están cifrados**. La
protección de MT Manager vive en (a) sus *assets* internos cifrados, (b) la
ofuscación con *caracteres invisibles* de identificadores, y (c) código
nativo (`libmtprotect.so`).

## 2. Ofuscación con caracteres invisibles

El paquete `Ll/…` contiene ~25.000 clases cuyos nombres de clase, método y
campo usan caracteres combinantes árabes/taana (U+0600–U+07BF) que se
renderizan **invisibles** en la mayoría de editores:

```smali
.class public final Ll/ۛۖܿ;          # nombre de clase invisible
.method public abstract ֫(Ljava/lang/String;)…  # nombre de método invisible
```

No es cifrado (no hay clave): es ofuscación de identificadores. La
contramedida implementada es la opción `--sanitize-names` (ver sección 5),
que reescribe cada carácter no-ASCII como escape legible `_uXXXX_` de forma
consistente en todas las referencias, manteniendo el smali reensamblable:

```smali
.class public final Ll/_u06db__u06d6__u073f_;
.method public abstract _u05eb_(Ljava/lang/String;)…
```

## 3. Assets internos cifrados de MT

MT Manager cifra sus propias herramientas internas dentro de `assets/`. El
formato protegido es:

```
archivo = FB 61 62 B8 (magia constante, sin cifrar)
        + contenido XOR byte-a-byte con una clave de 1 byte por archivo
```

La clave se recupera probando las 256 posibles y puntuando cada candidata
por magias conocidas (ELF, ARSC, XZ, DEX, ZIP, GZIP, ZSTD, PNG) en los
offsets habituales (0, 4 y 20) más la proporción de bytes cero del binario
descifrado. Implementado en `com.reandroid.apk.MtProtect` (ARSCLib).

Contenidos recuperados (todos verificados tras descifrar):

| Asset | Clave | Contenido descifrado |
|---|---|---|
| `assets/0` | `0x82` | ELF32 ARM (binario nativo oculto) |
| `assets/1` | `0x70` | **Tabla de recursos ARSC** (paquete `"oid"`, 883 KB) |
| `assets/2` | `0x94` | ELF64 ARM64 |
| `assets/3` | `0xA0` | ELF32 x86 |
| `assets/4` | `0xF4` | ELF64 x86_64 |
| `assets/5` | `0xBE` | cabecera de 20 bytes + ELF32 ARM |
| `assets/6` | `0xE0` | XZ → ELF64 ARM64 (6.0 MB) |
| `assets/7` | `0xC6` | XZ → ELF64 ARM64 (2.4 MB) |
| `assets/8` | — | **Cifrado por bloques** (cabecera `48 56 00 00`, ~4 % de bloques de 16 B repetidos → modo ECB); lo gestiona `libmtprotect.so`, no recuperable de forma estática |
| `assets/9` | — | smali en texto plano (sin proteger) |
| `assets/compile_dex` | `0x56` | **DEX válido** (`dex\n035`) |
| `assets/runtime_dex` | `0x04` | **DEX válido** |
| `assets/killer_dex` | `0x0C` | **DEX válido** |
| `assets/provider` | `0xD4` | **DEX válido** |
| `assets/killer_arm` | `0x5A` | ELF32 ARM |
| `assets/killer_a64` | `0xD8` | ELF64 ARM64 |
| `assets/killer_x86` | `0x78` | ELF32 x86 |
| `assets/killer_x64` | `0x74` | ELF64 x86_64 |
| `assets/ffmpeg` | `0x54` | ELF nativo |

Es decir: los dex internos de MT (su editor/compilador embebido, el
"killer", el runtime) quedan **totalmente descifrados y legibles**.

## 4. Protección nativa

* `libmtprotect.so` (3.1 MB arm64): protege `assets/8` con cifrado por
  bloques y aplica la protección "caracteres invisibles" a dex generados por
  MT. Se carga desde `Ll/᩻᩶۫;` (la Application), que también instala hooks
  sobre `Landroid/` y `Lcom/android/` mediante `liblsplant`/`libhook`.
* `libmt1/2/3.so`: lógica de las Features (`bin.mt.plus.Features*`), con
  métodos `native`.
* No se detectó cifrado del dex principal ni packer tipo "app wrapper": el
  código Dalvik real está en claro.
* `libmtprotect.so` no exporta ninguna función `Java_*`: registra sus
  natives dinámicamente desde `JNI_OnLoad` (0x263ae8 en arm64, ~166 KB de
  código, cadenas ofuscadas). No se han localizado comprobaciones de
  repackeo a nivel nativo; la autocomprobación de firma que hace la propia
  MT es código Java (`PackageManager.getPackageInfo` con `GET_SIGNATURES`
  en `l/᩷ܳܰ.smali`).
* Los hashes hexadecimales hardcodeados en los smali ofuscados (p. ej.
  `38ad0b3d…02351` en `Ll/ᩴܿ۟;` de classes5) **no** son comprobaciones de
  firma: son `dictionarySha256` de diccionarios zstd en los `format.json`
  que genera MT.

## 5. Herramienta unificada: `mtkit.jar`

`build.sh` compila en un **único JAR** (`mtkit/build/libs/mtkit.jar`) el
código de ARSCLib (motor APKEditor: decodificación/codificación de recursos,
arsc y XML binarios) y de smali (dexlib2 + baksmali + smali), más el CLI
propio:

```
java -jar mtkit.jar analyze  MT2.26.11.apk
java -jar mtkit.jar decrypt  MT2.26.11.apk -o MT2.26.11-decrypted.apk
java -jar mtkit.jar decode   MT2.26.11.apk -o decodificado [--no-dex] [--sanitize-names]
java -jar mtkit.jar build    decodificado -o reconstruido.apk [--sign]
java -jar mtkit.jar sign     reconstruido.apk [-o firmado.apk] [--ks ...]
java -jar mtkit.jar patch    reconstruido.apk [-o final.apk] [--no-align] [--no-sign]
                             [--neutralize lib.so:símbolo,...]
                             [--patch lib.so:OFFSET_HEX:BYTES_HEX,...]
```

Modificaciones realizadas al código de las librerías:

* **ARSCLib**: nueva clase `com.reandroid.apk.MtProtect` (detección y
  descifrado de los assets de MT) y gancho
  `ApkModuleDecoder.decryptMtProtectedAssets()` invocado desde
  `ApkModuleDecoder.decode()`: al decodificar, ARSCLib descifra los assets
  protegidos y deja las copias en `mt_decrypted_assets/`, conservando los
  archivos cifrados originales (MT los descifra en tiempo de ejecución, por
  eso la reconstrucción debe mantenerlos cifrados).
* **smali/baksmali**: nueva opción `--sanitize-names` (`BaksmaliOptions.
  sanitizeNames`, `BaksmaliWriter.setSanitizeNames()`) que vuelve legibles
  los identificadores con caracteres invisibles; parches en
  `MethodDefinition.writeEmptyMethodTo`, `CatchMethodItem` y
  `AnnotationFormatter` para que los tipos también pasen por el escritor
  sanitizado.
* **mtkit**: `SmaliDexDecoder`/`SmaliDexEncoder` implementan las interfaces
  `DexDecoder`/`DexEncoder` de ARSCLib usando baksmali/smali; `Signer` firma
  v1+v2+v3 con `apksig` (8.7.3, que ya no depende de `sun.security` y por
  tanto firma v1 también en JDK 17/21, preservando la alineación de páginas
  de las librerías) y un keystore de debug embebido.
* **Parche de las .so** (`mtkit patch`, clases `SoPatcher`, `ZipRewriter`,
  `PatchCommand`): guarda cada `lib/**/*.so` sin comprimir y alineado a
  16 KiB con `android:extractNativeLibs="false"`, copia el resto de
  entradas byte a byte y permite parches ELF in-place (neutralizar una
  función con un `ret` de la arquitectura, o escribir bytes en un offset).
  `MtProtect` ganó además `encrypt()`/`decryptDirectoryWithManifest()`
  (manifiesto `mt_protect.json` con la clave XOR y el indicador xz de cada
  asset) para poder re-cifrar assets parcheados.

## 6. Resultados

* `MT2.26.11-decrypted.apk`: copia del APK con los 17 assets protegidos
  descifrados (y los XZ descomprimidos). `assets/8` se conserva cifrado.
  Artefacto de análisis: MT descifra estos assets en tiempo de ejecución, así
  que esta copia no es para instalar.
* `MT2.26.11-rebuilt.apk`: APK reconstruido desde el árbol decodificado
  (recursos re-codificados con ARSCLib, 5 dex re-ensamblados desde smali con
  `dex\n035`), con el **parche de las .so** aplicado: las 39 librerías
  nativas van sin comprimir y alineadas a 16 KiB y el manifiesto declara
  `android:extractNativeLibs="false"`. Firmado (v1+v2+v3) y verificado con
  apksig → app válida instalable. Los assets cifrados se conservan en su
  forma original porque el propio MT los descifra al vuelo; en el árbol
  decodificado las copias descifradas quedan en `mt_decrypted_assets/`.

Nota sobre la firma: mtkit usa `apksig` 8.7.3, que implementa v1 (JAR) con
su propio PKCS#7, de modo que firma v1+v2+v3 en cualquier JDK moderno y
preserva la alineación de páginas de las librerías al reescribir el ZIP.
