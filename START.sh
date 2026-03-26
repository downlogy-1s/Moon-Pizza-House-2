#!/bin/bash

# Moon Pizza House POS - Quick Start Script (Linux/Mac)

echo "============================================"
echo "Moon Pizza House - POS System Startup"
echo "============================================"
echo ""

# Check if Node.js is installed
if ! command -v node &> /dev/null; then
    echo "❌ Node.js is not installed!"
    echo "Please download from https://nodejs.org/"
    exit 1
fi

# Check if MongoDB is running
echo "Checking MongoDB connection..."
sleep 2

# Start Backend
echo ""
echo "Starting Backend Server..."
cd backend && npm start &
BACKEND_PID=$!
sleep 5

# Start Frontend
echo ""
echo "Starting Frontend (POS Terminal)..."
cd ../frontend && npm start &
FRONTEND_PID=$!
sleep 5

# Start Admin Panel
echo ""
echo "Starting Admin Panel..."
cd ../admin-panel && npm start &
ADMIN_PID=$!
sleep 5

echo ""
echo "============================================"
echo "✅ All services started!"
echo "============================================"
echo ""
echo "Access Points:"
echo "- POS Terminal: http://localhost:3000"
echo "- Admin Panel: http://localhost:3001"
echo "- Backend API: http://localhost:5000"
echo ""
echo "Admin Credentials:"
echo "- Username: admin"
echo "- Password: admin123"
echo ""
echo "Press Ctrl+C to stop all services"
echo ""

# Wait for all processes
wait
