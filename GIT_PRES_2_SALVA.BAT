@echo off
REM GIT_PRES_2_SALVA.BAT - RUST_07_PRES (07_PRES): commit (chiede il messaggio) e push con SI, micro compresi.
REM Generato da BAT\GENERA_BAT_GIT.ps1: non modificare a mano. La logica e' in BAT\GIT_REPOSITORY.ps1 (97_REGOLE\REGOLE.md, regola 2.1 Git).
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0..\BAT\GIT_REPOSITORY.ps1" -Azione Salva -Chiedi -Cartella "07_PRES"
if not defined NAVIGATORE_RUST pause
