# Quick Start Guide

## Project Status
✅ Backend and Frontend are integrated and running!

## Running the Project

### Option 1: Using Batch Scripts (Windows)
1. **Start Backend**: Double-click `start_backend.bat` or run:
   ```
   start_backend.bat
   ```
   Backend will run on: http://localhost:8000

2. **Start Frontend**: Open a new terminal and run:
   ```
   start_frontend.bat
   ```
   Frontend will run on: http://localhost:8501

### Option 2: Manual Commands

**Terminal 1 - Backend:**
```bash
uvicorn api_backend:app --reload --host 0.0.0.0 --port 8000
```

**Terminal 2 - Frontend:**
```bash
streamlit run dashboard.py
```

## Access the Application

- **Frontend Dashboard**: http://localhost:8501
- **Backend API**: http://localhost:8000
- **API Documentation**: http://localhost:8000/docs

## API Endpoints

- `GET /health` - Health check
- `GET /features` - Get feature list and model metadata
- `POST /predict/single` - Single AQI prediction
- `POST /predict` - Batch AQI predictions
- `GET /predict/next_3_days` - Next 3 days forecast

## Frontend Features

The Streamlit dashboard includes:
1. **Next 3 days forecast** - Fetches live data and shows hourly AQI predictions
2. **Custom prediction** - Input features manually to get AQI predictions
3. **Feature list** - View model information and feature schema

## Notes

- Make sure the backend is running before starting the frontend
- The frontend automatically connects to `http://localhost:8000`
- You can change the API URL in the sidebar if needed
- Model files are loaded from the `models/` directory

