@ECHO OFF

ECHO Registro de componentes de
ECHO Crystal Reports 8
ECHO.

REGSVR32 /S crviewer.dll
REGSVR32 /S craxdrt.dll
rem REGSVR32 /S p2bxbse.dll

ECHO.
ECHO Operación finalizada.
pause
