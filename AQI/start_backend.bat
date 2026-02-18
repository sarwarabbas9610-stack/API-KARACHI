@echo off
echo Starting AQI Backend API Server...
echo.
echo Backend will run on http://localhost:8000
echo Press Ctrl+C to stop the server
echo.
uvicorn api_backend:app --reload --host 0.0.0.0 --port 8000
pause

