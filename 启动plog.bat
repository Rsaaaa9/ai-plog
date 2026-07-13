@echo off
chcp 65001 >nul
cd /d "G:\wwwww\lab\plog_generator"
echo ================================
echo   AI PLOG 生成器 V1.0
echo ================================
echo.
echo 正在启动本地服务器...
echo 打开浏览器访问: http://localhost:8082
echo.
start http://localhost:8082
python -m http.server 8082
pause
