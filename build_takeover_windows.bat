@echo off
setlocal
rem Run in x86 Native Tools Command Prompt for VS 2022 (v143 toolset).
pushd "%~dp0"
where msbuild >nul 2>&1
if errorlevel 1 (
    echo msbuild.exe not found. Open x86 Native Tools Command Prompt for VS 2022.
    popd
    exit /b 1
)
msbuild "project\ebot.sln" /m /p:Configuration=Release /p:Platform=x86
if errorlevel 1 (
    popd
    exit /b 1
)
call "amxx_bridge\build_windows.bat"
if errorlevel 1 (
    popd
    exit /b 1
)
echo Built: project\build_win\ebot.dll
echo Built: amxx_bridge\build_win\ebot_bridge_amxx.dll
popd
exit /b 0
