@echo off
echo ========================================
echo afishaBox - Запуск проекта
echo ========================================
echo.

cd backend

echo [1/3] Создание администратора...
node create-custom-admin.js
echo.

echo [2/3] Добавление 25 концертов...
node add-events.js
echo.

echo [3/3] Запуск backend сервера...
echo Сервер будет доступен на http://localhost:5000
echo Нажмите Ctrl+C чтобы остановить сервер
echo.
node server.js

