@echo off
rem ダブルクリックでダッシュボードを開きます（終了は表示される黒い窓を閉じる）
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0start_dashboard.ps1"
