@echo off
echo Starting Smart AI Backend Server
echo ==================================
cd /d "C:\Users\hemch\Downloads\orange-memory-chat-main (1)\orange-memory-chat-main\backend"
if %errorlevel% neq 0 (
    echo Failed to change directory. Please check the path.
    pause
    exit /b 1
)
echo Installing dependencies (if needed)...
call npm install
if %errorlevel% neq 0 (
    echo Failed to install dependencies.
    pause
    exit /b 1
)
echo Starting backend server on http://localhost:3001
echo If port 3001 is in use, close other server instances first.
call npm run dev
pause