#!/usr/bin/env python3
"""Unduh APK/XAPK dari APKPure berdasarkan nama paket.

Pakai:
    python apkpure_downloader.py org.videolan.vlc
    python apkpure_downloader.py com.dts.freefireth -o unduhan

Format APK atau XAPK dideteksi otomatis.
"""
import argparse
import re
import sys
import zipfile
from pathlib import Path

import requests

URL = "https://d.apkpure.com/b/{jenis}/{paket}?version=latest"
HEADERS = {"User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64)"}


def unduh(paket: str, jenis: str, folder: Path) -> Path:
    url = URL.format(jenis=jenis, paket=paket)
    folder.mkdir(parents=True, exist_ok=True)
    sementara = folder / f"{paket}.part"

    with requests.get(url, headers=HEADERS, stream=True, timeout=30) as r:
        r.raise_for_status()
        if "text/html" in r.headers.get("Content-Type", ""):
            raise RuntimeError("Server mengirim halaman web, bukan file aplikasi.")

        total = int(r.headers.get("Content-Length", 0))
        selesai = 0
        persen_terakhir = -1
        with open(sementara, "wb") as f:
            for potongan in r.iter_content(chunk_size=256 * 1024):
                f.write(potongan)
                selesai += len(potongan)
                persen = selesai * 100 // total if total else selesai // (25 * 1_048_576)
                if persen // 5 != persen_terakhir:
                    persen_terakhir = persen // 5
                    print(f"{selesai / 1_048_576:.1f} MB terunduh", flush=True)

    try:
        ekstensi = deteksi(sementara)
    except (RuntimeError, zipfile.BadZipFile):
        sementara.unlink()
        raise RuntimeError("File rusak atau bukan aplikasi Android.")

    tujuan = folder / f"{paket}.{ekstensi}"
    sementara.replace(tujuan)
    return tujuan


def deteksi(berkas: Path) -> str:
    """Tentukan format dari isi file, bukan dari namanya."""
    with zipfile.ZipFile(berkas) as z:
        isi = z.namelist()
    if "AndroidManifest.xml" in isi:
        return "apk"
    if any(nama.endswith(".apk") for nama in isi):
        return "xapk"
    raise RuntimeError("Format tidak dikenali.")


def main() -> None:
    p = argparse.ArgumentParser(description="Pengunduh aplikasi APKPure")
    p.add_argument("paket", help="nama paket, contoh: org.videolan.vlc")
    p.add_argument("-o", "--output", default="unduhan", help="folder tujuan")
    args = p.parse_args()

    if not re.fullmatch(r"[A-Za-z][\w]*(\.[A-Za-z_][\w]*)+", args.paket):
        sys.exit("Nama paket tidak valid.")

    for jenis in ("XAPK", "APK"):
        try:
            print(f"Mencoba {jenis}...", flush=True)
            hasil = unduh(args.paket, jenis, Path(args.output))
            print(f"Selesai: {hasil} ({hasil.stat().st_size / 1_048_576:.1f} MB)")
            return
        except (requests.RequestException, RuntimeError, OSError) as e:
            print(f"Gagal: {e}", flush=True)

    sys.exit("Semua percobaan gagal.")


if __name__ == "__main__":
    main()
