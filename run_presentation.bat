@echo off
title Process Manager Presentation Runner
cd /d "%~dp0\ProcessManager_C"
if exist bin\pm_presentation.exe (
    bin\pm_presentation.exe
) else if exist bin\process_manager.exe (
    bin\process_manager.exe
) else (
    call build_msvc.bat
    bin\process_manager.exe
)
pause
