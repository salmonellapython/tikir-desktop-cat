@echo off
cd /d "%~dp0"
py -m pip install pyinstaller pystray pillow || goto hata
py tikir.pyw --ikon || goto hata
py -m PyInstaller --onefile --noconsole --clean --name Tikir --icon tikir.ico --hidden-import pystray._win32 tikir.pyw || goto hata
echo.
echo HAZIR: dist\Tikir.exe
pause
exit /b
:hata
echo.
echo Hata olustu. Yukaridaki mesaji kopyalayip gonderin.
pause
