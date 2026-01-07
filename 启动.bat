@echo off
chcp 65001 >nul
echo ========================================
echo    儿童识字小报生成器
echo ========================================
echo.
echo 正在启动服务，请稍候...
echo 请勿关闭此窗口！
echo.

cd backend
start /B npm run dev
cd ../frontend
start npm run dev

echo.
echo 服务启动中...
timeout /t 6 /nobreak >nul

echo.
echo 正在打开浏览器...
start http://localhost:5173

echo.
echo ========================================
echo 应用已启动！
echo 浏览器应该已自动打开
echo 使用完毕后，请关闭此窗口
echo ========================================
echo.
pause
