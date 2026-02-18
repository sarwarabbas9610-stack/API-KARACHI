#!/bin/bash
echo "Starting AQI Frontend Dashboard..."
echo ""
echo "Frontend will run on http://localhost:8501"
echo "Make sure the backend is running on http://localhost:8000"
echo ""
streamlit run dashboard.py

