@echo off
echo Installing QR Code Generator dependencies (~10 seconds)...
pip install "qrcode[pil]" --quiet
echo.
echo Launching the script to create your QR Code...
python generate_qr.py
echo.
echo Done! Check the folder for 'SmartGrid_QRCode.png'
pause
