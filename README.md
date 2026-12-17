<p align="center">
  <img src="./assets/logo.png" alt="Logo PMB Kartika" width="160" />
</p>

<h1 align="center">Praktek Mandiri Bidan (PMB) Kartika</h1>
<p align="center">
  <b>Aplikasi Manajemen Klinik Bidan Offline-First (PWA) + Sinkronisasi Cloud Real-Time HP ↔ Laptop</b>
</p>

---

## Fitur Utama

- **100% Offline-First (PWA):** Tetap berjalan cepat dan penuh tanpa koneksi internet. Dapat di-install seperti aplikasi asli di **HP Android, iPhone, Windows, maupun Mac**.
- **Sinkronisasi Otomatis HP ↔ Laptop (Opsional Gratis via Firebase):** Saat ada internet, data pasien, antrean, rekam medis, dan kasir otomatis tersinkronisasi antara HP dan Laptop. Saat offline, perubahan disimpan lokal dan otomatis disinkronkan begitu online kembali.
- **Pemeriksaan Kebidanan Lengkap (EMR):**
  - **ANC (Kehamilan):** Kalkulator otomatis **HPL (Rumus Naegele)**, **Usia Kehamilan**, dan **Progress Bar Trimester 1–3**, lengkap dengan GPA, TFU, DJJ, Presentasi, TT, dan Tablet Fe.
  - **Deteksi Dini Risiko Tinggi (Resti):** Peringatan otomatis untuk **LILA < 23,5 cm (KEK)**, **TD ≥ 140/90 mmHg (Waspada Hipertensi/Preeklamsia)**, **DJJ abnormal (<110 atau >160 bpm)**, dan **Alergi Obat**.
  - **KB (Keluarga Berencana):** Hitung tanggal kembali / suntik ulang otomatis (+28 hari / +84 hari / 3 tahun / 5 tahun).
  - **Imunisasi & Nifas (PNC):** Form khusus vaksinasi bayi/balita serta pemantauan nifas (KF1–KF4, lokia, involusi, luka jahitan, Vit A, ASI).
- **Antrean & Panggilan Suara:** Nomor antrean otomatis (`A-001`, dst.) lengkap dengan **Panggil Suara Bahasa Indonesia**.
- **Jadwal Kontrol & Pengingat WhatsApp:** Otomatis merangkum jadwal HPL, KB ulang, dan Imunisasi dengan tombol **1-Klik Kirim Pengingat WA**.
- **Inventaris & Kasir Resmi:** Potong stok otomatis (Vitamin Hamil, Alkon KB, Vaksin), hitung kembalian, dan **Cetak Kwitansi dengan Kop Surat & Logo PMB Kartika**.
- **UI/UX Ramah Pengguna:** Pencarian Cepat (`Ctrl+K`), mode **Teks Besar (`A+`)**, menu grid interaktif untuk HP, grafik layanan offline, serta Export CSV & Backup JSON.

---

## Cara Upload ke GitHub & Aktifkan Link Download/Install (Gratis)

1. Buat akun di [github.com](https://github.com) lalu klik **New repository** (misalnya beri nama `pmb-kartika`, pilih **Public**).
2. Klik **uploading an existing file**, lalu masukkan **seluruh isi folder ini** (`index.html`, `manifest.json`, `sw.js`, `.nojekyll`, `README.md`, folder `assets/`, folder `.github/`, dan file launcher). Klik **Commit changes**.
3. Aktifkan **GitHub Pages** agar bisa langsung di-install di HP & Laptop:
   - Buka tab **Settings** → menu **Pages** (di sisi kiri).
   - Pada bagian **Build and deployment → Source**, pilih **Deploy from a branch** → Branch **`main`** → folder **`/ (root)`** → klik **Save**.
   - Tunggu ±1–2 menit, link aplikasi Anda akan aktif di:
     `https://<username-github-anda>.github.io/pmb-kartika/`
4. **Cara Download dari GitHub (untuk Offline Laptop):**
   - Siapa pun (atau Anda di perangkat baru) cukup buka halaman repository GitHub → klik tombol hijau **`<> Code`** → pilih **`Download ZIP`**.
   - Ekstrak ZIP lalu klik 2x `index.html` atau `BUKA-DI-LAPTOP-WINDOWS.bat` / `BUKA-DI-MAC-LINUX.command`.

---

## Cara Install di HP & Laptop

Buka link GitHub Pages Anda (`https://<username>.github.io/pmb-kartika/`):
- **HP Android (Chrome):** Ketuk tombol **Install** di pojok kanan atas aplikasi (atau menu `⋮` → **Install aplikasi**).
- **iPhone / iPad (Safari):** Ketuk tombol **Share (kotak panah ke atas)** → pilih **Tambah ke Layar Utama (*Add to Home Screen*)**.
- **Laptop Windows / Mac (Chrome / Edge):** Klik tombol **Install** di pojok kanan atas aplikasi (atau ikon install di kolom URL).

Setelah ter-install, ikon **PMB Kartika** langsung muncul di layar utama dan bisa dipakai **100% tanpa internet**.

---

## Cara Aktifkan Sinkronisasi Real-Time HP ↔ Laptop (Gratis via Firebase)

Jika ingin data di HP dan Laptop selalu sama secara otomatis saat ada internet:
1. Buka [console.firebase.google.com](https://console.firebase.google.com) (login akun Google Anda) → klik **Create a project** (misal `pmb-kartika`).
2. Di menu kiri pilih **Build → Realtime Database** → klik **Create Database** → pilih server **Singapore (`asia-southeast1`)** → pilih **Start in test mode** → **Enable**.
3. Salin URL database yang muncul (contoh: `https://pmb-kartika-default-rtdb.asia-southeast1.firebasedatabase.app`).
4. Buka aplikasi **PMB Kartika** di HP dan di Laptop → masuk ke menu **Sync & Pengaturan** → tempel URL tersebut → masukkan **Kode Ruang Klinik** yang sama (misal `kartika2026`) → klik **Aktifkan Sinkronisasi**.
5. Selesai! Setiap kali ada data baru di HP, Laptop otomatis ikut ter-update (dan sebaliknya). Saat tidak ada sinyal, aplikasi tetap normal dan otomatis sinkron begitu online kembali.
