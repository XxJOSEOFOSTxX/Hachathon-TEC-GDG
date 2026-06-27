@echo off
echo ==========================================
echo Pulling latest code and launching Flutter app...
echo ==========================================

:: Check if git is in PATH, if not add standard path
where git >nul 2>nul
if %errorlevel% neq 0 (
    set "PATH=%PATH%;C:\Program Files\Git\cmd"
)

:: Check if flutter is in PATH, if not add standard path
where flutter >nul 2>nul
if %errorlevel% neq 0 (
    set "PATH=%PATH%;C:\src\flutter\bin"
)

echo.
echo [1/2] Pulling latest changes from main...
git pull origin main

echo.
echo [2/2] Launching Flutter app in Chrome...
flutter run -d chrome
