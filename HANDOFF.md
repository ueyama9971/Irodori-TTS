# Irodori-TTS 申し送り (Handoff)

- **repo**: `ueyama9971/Irodori-TTS`（upstream `Aratako/Irodori-TTS`）
- **状態**: v5（upstream `8761685` を 2026-12-08 に merge）。PyTorch 2.10.0+cu128 / RTX 5070 Ti。WebUI は `gradio_app.py`
- **詳細**: 隣の repo `Irodori-TTS-Server/docs/setup-windows.md`（両 repo 共通の導入記録）
- **起動**: `.\start_webui.ps1`（Port 7861）または `start_webui.bat`
- **注意**: `sentencepiece>=0.2.0`（Windows wheel の都合）は v5 で upstream も同じ形になった
