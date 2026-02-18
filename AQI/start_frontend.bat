@echo off
echo Starting AQI Frontend Dashboard...
echo.
echo Frontend will run on http://localhost:8501
echo Make sure the backend is running on http://localhost:8000
echo Press Ctrl+C to stop the server
echo.
streamlit run dashboard.py
pause

