@echo off
chcp 65001 >nul
cls
echo.
echo ╔════════════════════════════════════════════════╗
echo ║   Pulse ODMR - Python Virtual Environment     ║
echo ╚════════════════════════════════════════════════╝
echo.
call "%~dp0venv\Scripts\activate.bat"
echo.
echo  Python:
python --version
echo.
echo  Key packages:
python -c "import numpy; print('  numpy     ', numpy.__version__)" 2>nul
python -c "import scipy; print('  scipy     ', scipy.__version__)" 2>nul
python -c "import matplotlib; print('  matplotlib', matplotlib.__version__)" 2>nul
python -c "import requests; print('  requests   OK')" 2>nul
echo.
echo ══════════════════════════════════════════════════
echo  Run simulator:  python software/pc/pulse_sequence_simulator.py
echo  Deactivate:     deactivate
echo ══════════════════════════════════════════════════
cmd /k
