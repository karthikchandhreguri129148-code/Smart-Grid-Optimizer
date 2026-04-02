@echo off
echo Starting the Hyderabad Smart-Grid Server...
echo Make sure you have Python installed!
echo.
echo 1. Installing required packages...
pip install -r requirements.txt
echo.
echo 2. Opening the browser to the website...
start http://localhost:5000
echo.
echo 3. Starting backend server... KEEP THIS WINDOW OPEN!
python app.py
pause
