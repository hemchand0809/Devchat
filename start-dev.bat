@echo off
echo Starting Smart AI Development Environment
echo ==========================================
echo.
echo This will start the frontend development server.
echo You also need to start the backend server separately.
echo.
echo To start the backend:
echo 1. Open a new terminal
echo 2. cd backend
echo 3. npm install
echo 4. npm run dev
echo.
echo Then come back here and run the frontend...
echo.
pause

cd /d "C:\Users\hemch\Downloads\orange-memory-chat-main (1)\orange-memory-chat-main"
if %errorlevel% neq 0 (
    echo Failed to change directory. Please check the path.
    pause
    exit /b 1
)
echo Starting frontend development server on http://localhost:5174
call npm run dev -- --port 5174
pause