@echo off
chcp 65001 >nul
setlocal EnableExtensions

title Hoc Lieu Tinh Hoa 2027 - Khoi Dong Nhanh Offline

echo ========================================================================
echo   HOC LIEU TINH HOA 2027 (Hanh Trinh 2027 v2 - Tu Sach - Tro Ly AI)
echo   Chay Offline 100%% tren Windows, Smart Tivi va Dien thoai
echo ========================================================================
echo.

if not exist "%~dp0index.html" (
    echo [LOI] Khong tim thay tep index.html trong cung thu muc voi file .bat nay.
    echo       Vui long dat khoi_dong_web.bat va index.html chung mot thu muc.
    echo.
    pause
    exit /b 1
)

echo Dang mo ung dung Hoc Lieu Tinh Hoa 2027 tren trinh duyet mac dinh...
start "" "%~dp0index.html"

echo Hoan tat! Cua so nay se tu dong dong sau 2 giay.
timeout /t 2 /nobreak >nul
endlocal
exit /b 0
