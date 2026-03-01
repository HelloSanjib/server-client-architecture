@echo off
echo Starting the Server...
start "Calc Server" cmd /k "cd Test && java -cp bin Calc_Server"
ping 127.0.0.1 -n 3 >nul
echo Starting the Client...
start "Calc Client" cmd /k "cd Test && java -cp bin Calc_Client"
echo Application started in new windows.
