@echo off
rem Builds build\light-mode-kills.exe. "build test" runs the tests instead.
rem Clang doesn't always find Visual Studio by itself, so this looks up where its C++ tools are.
setlocal
cd /d "%~dp0"

set "vswhere=%ProgramFiles(x86)%\Microsoft Visual Studio\Installer\vswhere.exe"
if not defined VCToolsInstallDir if exist "%vswhere%" for /f "usebackq delims=" %%v in (`"%vswhere%" -latest -products * -requires Microsoft.VisualStudio.Component.VC.Tools.x86.x64 -property installationPath`) do for /f "usebackq" %%t in ("%%v\VC\Auxiliary\Build\Microsoft.VCToolsVersion.default.txt") do set "VCToolsInstallDir=%%v\VC\Tools\MSVC\%%t\"
if not defined VCToolsInstallDir (echo Install the Visual Studio C++ build tools first. & exit /b 1)
rem Blood builds for processors with AVX2 unless told otherwise. This makes an .exe for any 64-bit PC.
if not defined BLOOD_CPU set "BLOOD_CPU=generic"
where /q blood || (echo Install Blood first: https://github.com/anomalyco/blood & exit /b 1)

if "%~1"=="test" blood test
if "%~1"=="test" exit /b %errorlevel%
if not exist build mkdir build
blood build lmk.main -o build\light-mode-kills.exe && echo Ready: build\light-mode-kills.exe
