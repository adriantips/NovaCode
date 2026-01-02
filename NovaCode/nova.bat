@echo off
setlocal enabledelayedexpansion

if "%1"=="" (
    echo NovaCode Command Line Tool
    echo.
    echo Usage:
    echo   nova run ^<file.nova^>    - Execute a NovaCode file
    echo   nova open ^<file.nova^>   - Open file in NovaCode IDE
    echo.
    exit /b 0
)

if /i "%1"=="run" (
    if "%2"=="" (
        echo ERROR: Please specify a .nova file
        exit /b 1
    )
    if not exist "%2" (
        echo ERROR: File not found
        exit /b 1
    )
    "C:\Program Files (x86)\NovaCode\NovaCodeRunner.exe" "%~f2"
    exit /b !ERRORLEVEL!
)

if /i "%1"=="open" (
    if "%2"=="" (
        echo ERROR: Please specify a .nova file
        exit /b 1
    )
    if not exist "%2" (
        echo ERROR: File not found
        exit /b 1
    )
    start "" "C:\Program Files (x86)\NovaCode\NovaCodeIDE.exe" "%~f2"
    exit /b 0
)

echo ERROR: Unknown command "%1"
echo Usage: nova run/open ^<file.nova^>
exit /b 1