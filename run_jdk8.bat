@echo off
setlocal
cd /d "%~dp0"

if not exist out\StudentInfoApp.class call compile_jdk8.bat
if not exist out\StudentInfoApp.class exit /b 1

java -cp "out;lib\*" StudentInfoApp
if errorlevel 1 pause
