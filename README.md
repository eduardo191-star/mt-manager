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
