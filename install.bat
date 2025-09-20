@echo off
echo Installing CST Department Website...
echo.

REM Check if Node.js is installed
node --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Node.js is not installed. Please install Node.js from https://nodejs.org/
    echo You can still run the website by opening index.html in your browser.
    pause
    exit /b 1
)

echo Node.js found. Installing dependencies...
npm install

echo.
echo Installation complete!
echo.
echo To start the development server, run: npm start
echo Or simply open index.html in your browser.
echo.
pause
