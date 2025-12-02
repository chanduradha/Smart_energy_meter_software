@echo off
echo Starting Smart Energy Meter Backend...

:: Navigate to the backend project folder
cd /d "C:\path\to\smart-energymeter-backend"

:: (Optional) activate virtual environment if you have one
call venv\Scripts\activate

:: Run FastAPI with Uvicorn (adjust host/port if needed)
uvicorn app.main:app --host 0.0.0.0 --port 8006 --reload

pause
