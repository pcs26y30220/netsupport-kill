@echo off
:loop
taskkill -F -IM Client32.exe -T
goto loop