# POS Kasir Minimarket - Aplikasi

Aplikasi ini sudah dirapikan menjadi folder aplikasi siap jalan dari file HTML, CSS, dan JavaScript.

## Cara paling mudah menjalankan
1. Extract ZIP ini.
2. Buka file `index.html` menggunakan Google Chrome / Microsoft Edge.
3. Masukkan PLU contoh: `10001`, `10002`, `10003`, `10004`, `10005`, atau `10006`.

## Cara menjalankan sebagai aplikasi lokal / PWA
Agar bisa di-install seperti aplikasi:
1. Buka folder hasil extract.
2. Jalankan file `jalankan_server.bat`.
3. Browser akan membuka `http://localhost:8080`.
4. Di Chrome/Edge, klik ikon Install pada address bar, lalu pilih Install.

Catatan: fitur install aplikasi/PWA biasanya aktif jika dijalankan melalui localhost atau hosting, bukan langsung dari file `index.html`.

## Fitur aplikasi
- Input barcode / PLU barang
- Input member
- Tambah barang ke keranjang
- Ubah qty
- Hapus barang
- Hitung total otomatis
- Promo sederhana
- Pembayaran tunai / debit / QRIS / e-wallet
- Cetak struk popup
- Pending transaksi dan buka pending
- Reprint struk
- Laporan sales sederhana
- Export laporan sales ke CSV

## Versi desktop dengan Electron (opsional)
Kalau ingin dijadikan aplikasi desktop Windows (.exe), install Node.js lalu jalankan perintah berikut di folder aplikasi:

```bash
npm install
npm start
```

Untuk membuat installer Windows:

```bash
npm run build-win
```

## File utama
- `index.html` = tampilan aplikasi
- `style.css` = desain aplikasi
- `script.js` = logika transaksi
- `manifest.json` = konfigurasi install PWA
- `service-worker.js` = cache/offline sederhana
- `package.json` dan `main.js` = kebutuhan Electron desktop


Update terbaru:
- Struk cetak dibuat kecil seperti kertas thermal 58mm.
- Tampilan popup struk dibuat lebih ramping agar mirip struk kasir asli.
