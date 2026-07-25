@echo off
setlocal
cd /d "%~dp0"

if exist out rmdir /s /q out
mkdir out

dir /s /b src\*.java > sources.txt
javac -source 1.8 -target 1.8 -encoding UTF-8 -cp "lib\*" -d out @sources.txt
if errorlevel 1 (
    echo.
    echo Bien dich that bai. Hay kiem tra JDK 8 va cac file JAR trong thu muc lib.
    del sources.txt 2>nul
    pause
    exit /b 1
)

del sources.txt 2>nul
echo Bien dich thanh cong voi JDK 8.
pause
