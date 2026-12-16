@echo off
setlocal
set "NHL_VK_READBACK_MODE=full"
set "NHL_VK_READBACK_MAX_LEN=0"
start "" /D "%~dp0" "%~dp0nhllegacy.exe" %*
