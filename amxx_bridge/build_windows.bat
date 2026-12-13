@echo off
setlocal

set "SCRIPT_DIR=%~dp0"
if "%AMXX_PUBLIC_DIR%"=="" set "AMXX_PUBLIC_DIR=%SCRIPT_DIR%public_from_amxx"
if "%AMXX_SDK_DIR%"=="" set "AMXX_SDK_DIR=%AMXX_PUBLIC_DIR%\sdk"

if not exist "%AMXX_SDK_DIR%\amxxmodule.h" (
	echo amxxmodule.h not found in AMXX_SDK_DIR="%AMXX_SDK_DIR%"
	exit /b 1
)

if not exist "%AMXX_SDK_DIR%\amxxmodule.cpp" (
	echo amxxmodule.cpp not found in AMXX_SDK_DIR="%AMXX_SDK_DIR%"
	exit /b 1
)

if not exist "%AMXX_PUBLIC_DIR%\IGameConfigs.h" (
	echo IGameConfigs.h not found in AMXX_PUBLIC_DIR="%AMXX_PUBLIC_DIR%"
	exit /b 1
)

rem Reuse a valid x86 developer environment, or initialize one automatically.
call :ensure_x86_tools
if errorlevel 1 exit /b 1

if not exist "%SCRIPT_DIR%build_win" mkdir "%SCRIPT_DIR%build_win"

cl /nologo /EHsc /O2 /std:c++17 /MT /LD /DHAVE_STDINT_H ^
	/I"%SCRIPT_DIR%src" ^
	/I"%AMXX_PUBLIC_DIR%" ^
	/I"%AMXX_SDK_DIR%" ^
	"%AMXX_SDK_DIR%\amxxmodule.cpp" ^
	"%SCRIPT_DIR%src\ebot_bridge.cpp" ^
	/link /MACHINE:X86 /OUT:"%SCRIPT_DIR%build_win\ebot_bridge_amxx.dll"

if errorlevel 1 exit /b 1

echo Built: %SCRIPT_DIR%build_win\ebot_bridge_amxx.dll
exit /b 0

:ensure_x86_tools
if /I "%VSCMD_ARG_TGT_ARCH%"=="x86" (
    where cl.exe >nul 2>&1
    if not errorlevel 1 (
        if defined INCLUDE if defined LIB (
            echo [Build] Using existing Visual Studio x86 environment.
            exit /b 0
        )
    )
)

set "VSWHERE=%ProgramFiles(x86)%\Microsoft Visual Studio\Installer\vswhere.exe"
set "VS_INSTALL="
if exist "%VSWHERE%" (
    for /f "usebackq delims=" %%I in (`"%VSWHERE%" -latest -products * -requires Microsoft.VisualStudio.Component.VC.Tools.x86.x64 -property installationPath`) do set "VS_INSTALL=%%I"
)

rem Fallback for the default Visual Studio 2026 Community installation.
if not defined VS_INSTALL if exist "%ProgramFiles%\Microsoft Visual Studio\18\Community\VC\Auxiliary\Build\vcvars32.bat" set "VS_INSTALL=%ProgramFiles%\Microsoft Visual Studio\18\Community"

if not defined VS_INSTALL (
    echo [ERROR] Visual Studio with C++ x86 build tools was not found.
    echo [ERROR] Install Desktop development with C++ using Visual Studio Installer.
    exit /b 1
)

set "VCVARS32=%VS_INSTALL%\VC\Auxiliary\Build\vcvars32.bat"
if not exist "%VCVARS32%" (
    echo [ERROR] vcvars32.bat not found: "%VCVARS32%"
    exit /b 1
)

echo [Build] Visual Studio: "%VS_INSTALL%"
echo [Build] Initializing x86 compiler environment...
call "%VCVARS32%"
if errorlevel 1 (
    echo [ERROR] Failed to initialize Visual Studio x86 environment.
    exit /b 1
)
if /I not "%VSCMD_ARG_TGT_ARCH%"=="x86" (
    echo [ERROR] Visual Studio did not initialize an x86 target environment.
    exit /b 1
)
where cl.exe >nul 2>&1
if errorlevel 1 (
    echo [ERROR] cl.exe is still unavailable after vcvars32.bat.
    exit /b 1
)
where cl.exe
exit /b 0
