# N.O.V.A. 3 (Android Port)

Porting **N.O.V.A. 3** (`GloftNV3M`, J2ME 480x800 Samsung GT-S8000) menjadi aplikasi Android native (`com.gameloft.nova3`) dengan tampilan fullscreen landscape, akselerasi GPU (`lockHardwareCanvas`), kontrol layar sentuh penuh + tombol virtual opsional, dan menu Cheat.

## Fitur
- **Fullscreen Landscape (800x480)** dengan rotasi `-90°` dari buffer S8000 dan opsi rasio aspek asli.
- **Layar Sentuh Penuh + Gamepad Virtual Opsional** (toggle via **⚙ OPSI**).
- **Akselerasi GPU** untuk rendering cepat tanpa lag.
- **Menu ⚡ CHEAT**: Buka Semua Level & Misi (`a.T`, `a.b[]`), Isi Penuh Amunisi (`999`), Auto-Refill Amunisi.
- **Menu ⚙ OPSI**: Atur mode layar, kecepatan FPS (15–30 FPS), tombol virtual, getar tombol, dan Softkey (LSK/RSK).

## Download APK
Unduh **`NOVA3.apk`** (`3.9 MB`) dari halaman [Releases](https://github.com/GUPRON98/NOVA3-Android/releases/latest) atau langsung dari root repository ini.

## Build dari Source
```bash
./build_apk.sh
```
Output APK: `NOVA3.apk` (dan `/sdcard/ai/NOVA3.apk`).
