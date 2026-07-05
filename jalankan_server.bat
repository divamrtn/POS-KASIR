@echo off
cd /d "%~dp0"
echo Menjalankan POS Kasir Minimarket di http://localhost:8080
echo Jangan tutup jendela ini selama aplikasi digunakan.
start http://localhost:8080
python -m http.server 8080
pause
