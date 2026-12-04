@echo off
cd /d "%~dp0"
if not exist .venv\Scripts\python.exe (
 call setup.bat
 exit /b
)
.venv\Scripts\python.exe -m streamlit run dashboard/app.py
pause
