# MT Manager 2.26.11 — desenfuscado (APK extraído)

Esta carpeta contiene el APK de MT Manager **desenfuscado**, subido directamente
al repositorio tal como se pidió en el issue: el proyecto decodificado completo
(extraído, sin necesidad de descomprimir nada) junto con el APK reconstruido y
firmado.

Generado con `mt-tool` (jar unificado ARSCLib + smali incluido en este repo):

```bash
java -jar mt-tool/mt-tool.jar decode MT2.26.11.apk -o mt-decoded --decrypt-strings
java -jar mt-tool/mt-tool.jar build  mt-decoded -o MT2.26.11-rebuilt.apk
java -jar mt-tool/mt-tool.jar sign   MT2.26.11-rebuilt.apk -o MT2.26.11-rebuilt-signed.apk \
     --ks mt-tool/debug.keystore --ks-pass pass:android
```

## Contenido

| Elemento | Descripción |
|---|---|
| `MT2.26.11-rebuilt-signed.apk` | APK reconstruido desde el proyecto decodificado y firmado (v1+v2+v3). Instalable; verificado con ApkVerifier (0 errores). |
| `AndroidManifest.xml` | Manifest decodificado a XML legible. |
| `resources/` | Recursos decodificados: `res/values*/strings.xml`, layouts, drawables, `resources.arsc` en forma legible por paquete. |
| `smali/`, `smali_classes2/` … `smali_classes5/` | Los 5 dex del APK volcados a smali legible (33.489 archivos). |
| `root/` | Archivos de la raíz del APK (assets, libs, etc. sin modificar, byte a byte). |
| `root/lib/*/libmtprotect.so` | Excepción: las 4 ABIs llevan **la instrucción de entrada de la compuerta anti-manipulación parcheada** (retorno inmediato), ver `so-patch-report.md` y `ANALYSIS.md` §5–6. |
| `so-patch-report.md` | Informe del parcheo de las `.so`: función localizada y bytes antes/después por ABI. |
| `signatures/` | Firmas originales del APK volcadas. |
| `mt-protection-report.md` | Informe de la protección de MT Manager: las 26 strings con caracteres invisibles detectadas (esquema `\u200bAndroid/data`, ZWNJ/ZWJ, base-4, binario 16 bits) ya descifradas en el smali y en los recursos. |
| `archive-info.json`, `path-map.json`, `uncompressed-files.json` | Metadatos del proceso de decodificación. |

## Notas

- Las strings protegidas con caracteres invisibles ya están **descifradas**
  aquí (opción `--decrypt-strings`): por ejemplo `\u200bAndroid/data` aparece
  como `Android/data` normal.
- Los dex del APK original no están cifrados (MT protege APKs de terceros, no
  el suyo); el "desenfuscado" consiste en la decodificación completa a
  smali/recursos legibles más el descifrado de las strings con caracteres
  invisibles. Ver `ANALYSIS.md` para el análisis completo.
- El zip equivalente sigue disponible en `output/MT2.26.11-decoded.zip`.
- El APK con las `.so` parcheadas, reconstruido y firmado, está en
  `output/MT2.26.11-patched-signed.apk` (instalable, ApkVerifier 0 errores).
