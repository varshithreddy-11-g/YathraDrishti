@echo off
title Deploy YatraDrishti AI to Firebase Hosting
color 0A

:: Add node_env to PATH so node and npx work seamlessly
set "PATH=%~dp0node_env;%PATH%"
cd /d "%~dp0"

echo ========================================================
echo   Deploying YatraDrishti AI to Firebase (sunny-touristers)
echo ========================================================
echo.

echo [Step 1] Logging into your Firebase Google Account...
echo (A browser window will open. Click 'Allow' to grant permission).
echo.

call npx.cmd firebase-tools login

echo.
echo ========================================================
echo [Step 2] Uploading website files to Firebase Hosting...
echo ========================================================
echo.

call npx.cmd firebase-tools deploy --only hosting --project sunny-touristers

echo.
echo ========================================================
echo SUCCESS! DEPLOYMENT COMPLETE!
echo Website Live URL: https://sunny-touristers.web.app
echo ========================================================
echo.

pause
