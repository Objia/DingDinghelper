@echo off  
set SSLKEYLOGFILE=
xcopy .\certifi .\dist\main\certifi\ /e 
copy .\dingtalk.ico .\dist\main\dingtalk.ico
cd /d .\dist\main
start  main.exe
echo Done.
