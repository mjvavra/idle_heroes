@echo off
setlocal enabledelayedexpansion
REM =====================================================================
REM  Idle Heroes - non-Transcendence hero capture via BlueStacks ADB
REM  Screen: 1920 x 1080 (landscape).  Confirm with:
REM    %ADB% -s %DEV% shell wm size
REM
REM  How to use:
REM    1. Open the Hero Document for the first hero you want to capture.
REM    2. Run this script.  It captures:
REM         - Info page main screenshot + 4 skill popups (Active, P1, P2, P3)
REM         - VI ring overview + 4 skill node popups
REM       Non-Transcendence heroes do not get Destiny Transition or ToO
REM       sublimations (ToO gives only Attack/HP stat boosts, not skill changes).
REM    3. After it finishes, screenshots are pulled to .\herocaps\
REM
REM  How to verify/calibrate a coordinate:
REM    %ADB% -s %DEV% shell input tap X Y
REM  Then take a manual screenshot to see what was highlighted.
REM  Coordinates marked [VERIFY] are estimated from screenshots.
REM =====================================================================

REM ---- Connection ----
set ADB="C:\Program Files\BlueStacks_nxt\HD-Adb.exe"
set DEV=127.0.0.1:5555

REM ---- How many heroes to process ----
set HEROES=2

REM ---- Seconds to wait after each tap (increase if game loads slowly) ----
set WAIT=2

REM =====================================================================
REM  COORDINATES  -  all values are Android screen pixels (1920 x 1080)
REM  [VERIFY] = estimated from screenshot analysis, test before relying on
REM =====================================================================

REM ---- On-screen back arrow (top-left of all sub-pages) ----
set BACK=60 55

REM ---- Hero main page - left-side navigation tab for Void Imprints  [VERIFY] ----
set NAV_VI=90 220

REM ---- Info page - 4 skill icons at the bottom of the Info panel ----
REM  Order: Active Skill, Passive 1, Passive 2, Passive 3
set SKILL_1=1120 925
set SKILL_2=1300 925
set SKILL_3=1440 925
set SKILL_4=1580 925

REM ---- VI ring - skill node positions (outer ring, clockwise from top-right)
REM  Ring centre ~ (490, 530), outer radius ~ 380 px.
REM  These target the SKILL popup nodes only, not the HP/Attack stat nodes.  [VERIFY] ----
set VI_SKILL_1=860 610
set VI_SKILL_2=330 830
set VI_SKILL_3=470 380
set VI_SKILL_4=540 700

REM =====================================================================
REM  Build shorthand commands so the loop body stays readable.
REM  _T = tap + wait   _S = screencap
REM =====================================================================
set _T=%ADB% -s %DEV% shell input tap
set _S=%ADB% -s %DEV% shell screencap -p /sdcard/herocaps

%ADB% connect %DEV%
%ADB% -s %DEV% shell mkdir -p /sdcard/herocaps

for /L %%h in (1,1,%HEROES%) do (
  echo.
  echo ===== Hero %%h =====

  REM === Info page - main screenshot + 4 skill popups ===
  %_S%/hero%%h_00_main.png

  %_T% %SKILL_1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_info_active.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %SKILL_2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_info_passive1.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %SKILL_3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_info_passive2.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %SKILL_4%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_info_passive3.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  REM === Void Imprints - ring overview + 4 skill popup screenshots ===
  %_T% %NAV_VI%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_vi_00_ring.png
  %_T% %VI_SKILL_1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_vi_skill1.png
  %_T% %VI_SKILL_2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_vi_skill2.png
  %_T% %VI_SKILL_3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_vi_skill3.png
  %_T% %VI_SKILL_4%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_vi_skill4.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  REM === Move to next hero ===
  if %%h LSS %HEROES% (
    echo Navigate to the next hero, then press any key...
    pause >nul
  )
)

echo.
echo Pulling screenshots from /sdcard/herocaps ...
%ADB% -s %DEV% pull /sdcard/herocaps "%~dp0herocaps"
echo Done.  Screenshots are in %~dp0herocaps
pause
