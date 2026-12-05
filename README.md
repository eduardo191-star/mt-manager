# MT Manager (MT2) — copia local y descargador

Contenido del repositorio:

- `MT2.26.11.apk` — APK oficial de MT Manager v2.26.11 (código 26110366, paquete `bin.mt.plus`).
- `mt_download.py` — script que descarga la última versión desde la web oficial usando `curl_cffi`.
- `smali/` — código smali descompilado del APK.
- `ARSCLib/` — recursos y librería ARSC del proyecto.
- `mtkit/` — herramienta unificada (ARSCLib + smali + apksig) que genera `MTKit.jar`:
  analiza, decodifica, reconstruye y firma APKs (ver `ANALISIS.md`).
- `MT2.26.11-decoded/` — salida decodificada del APK, subida como contenido directo
  (no comprimida): `AndroidManifest.xml`, `resources/`, `root/`, `signatures/`,
  `smali/`…`smali_classes5/`, `path-map.json` y `analysis-report.txt`.

## MTKit (analizar / decodificar / reconstruir / firmar)

```bash
gradle :mtkit:jar                                                          # construye mtkit/build/libs/MTKit.jar
java -jar mtkit/build/libs/MTKit.jar analyze MT2.26.11.apk                 # informe de protección
java -jar mtkit/build/libs/MTKit.jar decode  MT2.26.11.apk out/            # recursos + smali
java -jar mtkit/build/libs/MTKit.jar build   out/ MT2.26.11-rebuilt.apk    # reempaquetar
java -jar mtkit/build/libs/MTKit.jar sign MT2.26.11-rebuilt.apk out-firmado.apk  # v1+v2
```


## Uso del descargador

```bash
python3 mt_download.py                # descarga la última versión en esta carpeta
python3 mt_download.py --solo-info    # muestra versión y enlaces sin descargar
python3 mt_download.py -v coexistente28 -d ~/Download -f
```

Variantes: `oficial`, `coexistente`, `oficial28`, `coexistente28`.

El script consulta `https://mt.cc/download/` con `curl_cffi` (`impersonate="chrome"`), extrae la versión y el enlace, y guarda el APK en la carpeta del propio script.
