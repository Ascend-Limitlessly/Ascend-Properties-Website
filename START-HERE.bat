@echo off
cd /d "%~dp0"
echo Starting Ascend Properties preview at http://localhost:8000
start "" http://localhost:8000
python -m http.server 8000 || npx --yes serve -l 8000 .
