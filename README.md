# MT Manager (MT2) — copia local y descargador

Contenido del repositorio:

- `MT2.26.11.apk` — APK oficial de MT Manager v2.26.11 (código 26110366, paquete `bin.mt.plus`).
- `mt_download.py` — script que descarga la última versión desde la web oficial usando `curl_cffi`.
- `smali/` — código smali descompilado del APK.
- `ARSCLib/` — recursos y librería ARSC del proyecto.
- `mt-tool/` — jar unificado (ARSCLib + smali en uno solo) que analiza, decodifica,
  reconstruye y firma APKs, descifra la protección de caracteres invisibles de
  MT Manager y parchea las instrucciones de las `.so` (`libmtprotect.so`) para
  que el APK reconstruido pueda abrirse. Ver `mt-tool/README.md` y `ANALYSIS.md`.
- `output/` — resultados sobre el APK real: proyecto decodificado (`MT2.26.11-decoded.zip`),
  APK reconstruido y firmado (`MT2.26.11-rebuilt-signed.apk`), APK con las .so
  parcheadas (`MT2.26.11-patched-signed.apk`) y el informe de análisis.
- `mt-desenfuscado/` — el APK desenfuscado subido directamente al repo: proyecto
  decodificado extraído (manifest, recursos legibles, 33.489 smali, informe de
  protección) y el APK reconstruido y firmado. Ver `mt-desenfuscado/README.md`.

## Uso del descargador

```bash
python3 mt_download.py                # descarga la última versión en esta carpeta
python3 mt_download.py --solo-info    # muestra versión y enlaces sin descargar
python3 mt_download.py -v coexistente28 -d ~/Download -f
```

Variantes: `oficial`, `coexistente`, `oficial28`, `coexistente28`.

El script consulta `https://mt.cc/download/` con `curl_cffi` (`impersonate="chrome"`), extrae la versión y el enlace, y guarda el APK en la carpeta del propio script.
