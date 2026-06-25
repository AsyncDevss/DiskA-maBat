@echo off
title Gelismis Disk Temizlik Botu
color 0d
echo ===================================================
echo [!] Derin disk temizligi baslatiliyor...
echo [!] Bu islem birkac dakika surebilir.
echo ===================================================
echo.

echo [+] 1/5: Windows Error Reporting (Hata Raporlari) Siliniyor...
del /f /s /q "%PROGRAMDATA%\Microsoft\Windows\WER\ReportArchive\*.*"
del /f /s /q "%PROGRAMDATA%\Microsoft\Windows\WER\ReportQueue\*.*"
del /f /s /q "%LOCALAPPDATA%\CrashDumps\*.*"

echo.
echo [+] 2/5: Gecici Internet ve Pazar Onbellesi Temizleniyor...
del /f /s /q "%LOCALAPPDATA%\Microsoft\Windows\INetCache\*.*"

echo.
echo [+] 3/5: Sürücü Kurulum Kalintilari (Driver Kurulum Loglari) Siliniyor...
del /f /s /q C:\Windows\panther\*.*
del /f /s /q C:\Windows\inf\*.log

echo.
echo [+] 4/5: Windows Installer Gecici Dosyalari Temizleniyor...
del /f /s /q C:\Windows\Installer\*.tmp

echo.
echo [+] 5/5: Windows Gömülü Disk Temizleme Araci (Cleanmgr) Calistiriliyor...
cleanmgr /sagerun:1

echo.
echo ===================================================
echo [+][Enes tarafindan yapilmistir] Derin Temizlik Bitti!
echo ===================================================
pause
