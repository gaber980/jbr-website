@echo off
REM Script to create .env.local file

echo Creating .env.local file...

(
echo # API Base URL
echo # For local development (when backend is running on localhost:5066)
echo NEXT_PUBLIC_API_URL=http://localhost:5066/api
echo.
echo # For Ngrok (uncomment and replace with your Ngrok URL when using Ngrok)
echo # NEXT_PUBLIC_API_URL=https://your-ngrok-url.ngrok-free.app/api
echo.
echo # For production (uncomment and replace with your production API URL)
echo # NEXT_PUBLIC_API_URL=https://api.yourdomain.com/api
) > .env.local

echo.
echo ✅ File .env.local created successfully!
echo.
echo Next steps:
echo 1. Make sure the backend is running on http://localhost:5066
echo 2. Restart Next.js (Ctrl+C then npm run dev)
echo.
pause

