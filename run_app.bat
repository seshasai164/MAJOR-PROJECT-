@echo off
cd /d C:\object_detection_app
call venv\Scripts\activate
python -m streamlit run app.py
pause
