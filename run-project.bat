@echo off
echo Starting Smart Ingredient Analyzer...

echo Starting backend...
start cmd /k "cd back-end && npm start"

echo Starting frontend...
start cmd /k "cd front-end && npm run dev"

echo All services launched!
