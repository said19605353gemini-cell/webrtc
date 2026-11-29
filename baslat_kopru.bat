@echo off
title PES 2013 ViGEmBus 2. Kol Koprusu
echo Gerekli kutuphaneler kontrol ediliyor...
python -m pip install --quiet websockets vgamepad
echo.
python bridge.py
pause
