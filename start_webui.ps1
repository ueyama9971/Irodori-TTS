# Irodori-TTS WebUI Launcher
Set-Location -Path $PSScriptRoot
$env:PYTHONUTF8 = "1"
Write-Host "========================================" -ForegroundColor Cyan
Write-Host "  Irodori-TTS WebUI (VoiceDesign)" -ForegroundColor Green
Write-Host "  URL: http://localhost:7861" -ForegroundColor Yellow
Write-Host "========================================" -ForegroundColor Cyan
uv run --no-sync python gradio_app_voicedesign.py --server-name 127.0.0.1 --server-port 7861
