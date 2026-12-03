@echo off
cd /d "%~dp0"
set PATH=C:\msys64\mingw64\bin;%PATH%

as --64 -o main.o main.s
gcc -o main.exe main.o
main.exe

echo return: %ERRORLEVEL%
pause