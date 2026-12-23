@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Запускаю локальный сервер...
echo Открой на телефоне: http://192.168.1.7:8000
python -m http.server 8000
pause