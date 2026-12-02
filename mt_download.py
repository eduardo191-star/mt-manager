#!/usr/bin/env python3
"""Descarga la ultima version de MT Manager (MT2) usando curl_cffi."""

import argparse
import os
import re
import sys
import time
from pathlib import Path
from urllib.parse import unquote, urlparse

from curl_cffi import requests

PAGINA = "https://mt.cc/download/"

# Etiqueta exacta del enlace en la pagina -> nombre de variante
VARIANTES = {
    "正式版": "oficial",
    "共存版": "coexistente",
    "正式版 TargetSdk28": "oficial28",
    "共存版 TargetSdk28": "coexistente28",
}


def info_version(html: str) -> dict:
    """Extrae version, codigo, fecha y enlaces de descarga del HTML."""
    datos = {}
    m = re.search(r"版本名[：:]\s*(v[\d.]+)", html)
    if m:
        datos["version"] = m.group(1)
    m = re.search(r"版本号[：:]\s*(\d+)", html)
    if m:
        datos["codigo"] = m.group(1)
    m = re.search(r"发布时间[：:]\s*(\d{4}-\d{2}-\d{2})", html)
    if m:
        datos["fecha"] = m.group(1)

    enlaces = {}
    for href, etiqueta in re.findall(r'<a href="([^"]+)"><b>[^<]*?([^<]*)</b></a>', html):
        etiqueta = (
            etiqueta.replace("&gt;", "")
            .replace("本地下载", "")
            .strip("（）() ")
        )
        nombre = VARIANTES.get(etiqueta)
        if nombre:
            enlaces[nombre] = href
    datos["enlaces"] = enlaces
    return datos


def tamano_legible(n: float) -> str:
    for unidad in ("B", "KB", "MB", "GB"):
        if n < 1024 or unidad == "GB":
            return f"{n:.1f} {unidad}"
        n /= 1024
    return f"{n:.1f} GB"


def descargar(url: str, destino: Path, forzar: bool = False) -> Path:
    sesion = requests.Session(impersonate="chrome")

    # La URL pan.mt2.cn redirige al APK real; sacamos el nombre del archivo.
    cabecera = sesion.get(url, stream=True, timeout=30, allow_redirects=True)
    cabecera.raise_for_status()
    nombre = unquote(os.path.basename(urlparse(cabecera.url).path)) or "MT.apk"
    if not nombre.lower().endswith(".apk"):
        nombre += ".apk"
    destino = destino / nombre

    total = int(cabecera.headers.get("content-length") or 0)
    if destino.exists() and not forzar:
        if total and destino.stat().st_size == total:
            print(f"Ya existe {destino.name} ({tamano_legible(total)}), sin cambios.")
            cabecera.close()
            return destino
        print(f"Ya existe {destino.name} pero con otro tamano, se vuelve a descargar.")

    tmp = destino.with_suffix(destino.suffix + ".part")
    print(f"Descargando {nombre} ({tamano_legible(total) if total else 'tamano desconocido'}) ...")

    inicio = time.time()
    recibido = 0
    with open(tmp, "wb") as f:
        for trozo in cabecera.iter_content(chunk_size=256 * 1024):
            if not trozo:
                continue
            f.write(trozo)
            recibido += len(trozo)
            if total:
                pct = recibido * 100 / total
                velocidad = recibido / max(time.time() - inicio, 0.001)
                barra = "#" * int(pct / 4)
                print(
                    f"\r[{barra:<25}] {pct:5.1f}%  "
                    f"{tamano_legible(recibido)}/{tamano_legible(total)}  "
                    f"{tamano_legible(velocidad)}/s",
                    end="",
                    flush=True,
                )
    cabecera.close()
    print()

    if total and recibido != total:
        tmp.unlink(missing_ok=True)
        raise RuntimeError(f"Descarga incompleta: {recibido} de {total} bytes")

    tmp.replace(destino)
    segundos = time.time() - inicio
    print(f"Listo: {destino} ({tamano_legible(destino.stat().st_size)} en {segundos:.1f}s)")
    return destino


def main() -> int:
    p = argparse.ArgumentParser(description="Descarga la ultima version de MT Manager.")
    p.add_argument(
        "-v", "--variante",
        choices=sorted(VARIANTES.values()),
        default="oficial",
        help="variante a descargar (por defecto: oficial)",
    )
    p.add_argument(
        "-d", "--directorio",
        default=None,
        help="carpeta de destino (por defecto: la carpeta del propio script)",
    )
    p.add_argument("-f", "--forzar", action="store_true", help="volver a descargar aunque ya exista")
    p.add_argument("--solo-info", action="store_true", help="mostrar la version y salir sin descargar")
    args = p.parse_args()

    sesion = requests.Session(impersonate="chrome")
    r = sesion.get(PAGINA, timeout=30)
    r.raise_for_status()
    datos = info_version(r.text)

    if "version" not in datos:
        print("No se pudo leer la version desde la pagina.", file=sys.stderr)
        return 1
    print(f"MT Manager {datos['version']} (codigo {datos.get('codigo', '?')}, "
          f"publicado {datos.get('fecha', '?')})")

    if args.solo_info:
        for nombre, url in datos["enlaces"].items():
            print(f"  {nombre}: {url}")
        return 0

    url = datos["enlaces"].get(args.variante)
    if not url:
        print(f"No hay enlace para la variante '{args.variante}'.", file=sys.stderr)
        print("Disponibles: " + ", ".join(datos["enlaces"]), file=sys.stderr)
        return 1

    destino = Path(args.directorio).resolve() if args.directorio else Path(__file__).resolve().parent
    destino.mkdir(parents=True, exist_ok=True)
    descargar(url, destino, args.forzar)
    return 0


if __name__ == "__main__":
    try:
        sys.exit(main())
    except KeyboardInterrupt:
        print("\nCancelado.", file=sys.stderr)
        sys.exit(130)
