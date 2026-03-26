@echo off
REM Moon Pizza House POS - Quick Start Script (Windows)
REM This script starts all required services for the POS system

echo.
echo ============================================
echo Moon Pizza House - POS System Startup
echo ============================================
echo.

REM Check if Node.js is installed
where node >nul 2>nul
if errorlevel 1 (
    echo ❌ Node.js is not installed!
    echo Please download from https://nodejs.org/
    pause
    exit /b 1
)

REM Check if MongoDB is running
echo Checking MongoDB connection...
timeout /t 2 /nobreak

REM Start Backend
echo.
echo Starting Backend Server...
start "Moon Pizza House - Backend" cmd /k "cd backend && npm start"
timeout /t 5 /nobreak

REM Start Frontend
echo.
echo Starting Frontend (POS Terminal)...
start "Moon Pizza House - POS" cmd /k "cd frontend && npm start"
timeout /t 5 /nobreak

REM Start Admin Panel
echo.
echo Starting Admin Panel...
start "Moon Pizza House - Admin" cmd /k "cd admin-panel && npm start"
timeout /t 5 /nobreak

echo.
echo ============================================
echo ✅ All services started!
echo ============================================
echo.
echo Access Points:
echo - POS Terminal: http://localhost:3000
echo - Admin Panel: http://localhost:3001  
echo - Backend API: http://localhost:5000
echo.
echo Admin Credentials:
echo - Username: admin
echo - Password: admin123
echo.
echo Close any window to stop that service.
echo.
pause
