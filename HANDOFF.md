# Irodori-TTS 申し送り (Handoff)

- **repo**: `ueyama9971/Irodori-TTS`（upstream `Aratako/Irodori-TTS`）
- **状態**: セットアップ済。GPU 動作（PyTorch 2.10.0+cu128 / RTX 5070 Ti）は Anti2.0 の実測（2026-09-14）
- **詳細**: 隣の repo `Irodori-TTS-Server/docs/setup-windows.md`（両 repo 共通の導入記録）
- **起動**: `.\start_webui.ps1`（Port 7861）または `start_webui.bat`
- **注意**: `pyproject.toml` は `sentencepiece>=0.2.0`（Windows wheel の都合）。upstream 同期時に `<0.2` へ戻さないこと
