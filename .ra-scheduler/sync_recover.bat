@echo off
rem RA KB auto-sync divergence recovery (ASCII only - cmd parses this file in the OEM codepage)
rem Called by sync_auto.bat with stdout already redirected to sync_auto.log. Do not open other log files here.
rem Behaviour: if HEAD is an ancestor of origin/main (behind only), fast-forward.
rem Local uncommitted edits are allowed: git merge --ff-only refuses by itself if they overlap incoming changes.
rem If local commits exist that origin/main lacks (true divergence), stop for manual check.
setlocal
cd /d "%~dp0.."
echo === RECOVER %DATE% %TIME% ===
git fetch origin 2>&1
git merge-base --is-ancestor HEAD origin/main
if errorlevel 1 goto diverged
git merge --ff-only origin/main 2>&1
if errorlevel 1 goto ff_fail
git rev-list --left-right --count HEAD...origin/main 2>&1
echo RECOVER_OK
endlocal
exit /b 0
:diverged
echo RECOVER_STOP: local commits not on origin/main - true divergence, manual check needed
endlocal
exit /b 3
:ff_fail
echo RECOVER_FF_FAIL: local uncommitted edits overlap incoming changes - manual check needed
git status --short 2>&1
endlocal
exit /b 1
