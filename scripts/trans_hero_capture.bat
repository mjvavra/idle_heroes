@echo off
setlocal enabledelayedexpansion
REM =====================================================================
REM  Idle Heroes - Transcendence hero capture via BlueStacks ADB
REM  Screen: 1920 x 1080 (landscape).  Confirm with:
REM    %ADB% -s %DEV% shell wm size
REM
REM  How to use:
REM    1. Open the Hero Document for the first hero you want to capture.
REM    2. Run this script.  It captures:
REM         - Info page main screenshot + 4 skill popups (Active, P1, P2, P3)
REM         - VI ring overview + 4 skill node popups
REM         - ToO overview + 4 skill nodes (base + Pure/Deep/Noble) + Core
REM         - DT overview + all 6 pivots x 3 options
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

REM ---- Hero main page - left-side navigation tabs
REM  Four circular icons stacked at x~120.
REM  Assumed top-to-bottom order: Info | VI | ToO | DT  [VERIFY] ----
set NAV_VI=90 220
set NAV_TOO=90 350
set NAV_DT=120 475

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

REM ---- DT overview - pivot tile centres (left-side chain, top to bottom)  [VERIFY] ----
set DT_PHANTOM_DAWN=255 405
set DT_GLOWED_GLORY=1170 550
set DT_ACHERON_BARQUE=620 620
set DT_COMET_HOP=1280 680
set DT_SUN_HALO=750 760
set DT_MOON_ABYSS=1170 820

REM ---- DT pivot popup - 3 option diamond icons in a horizontal row  [VERIFY] ----
set DT_OPT1=770 390
set DT_OPT2=960 390
set DT_OPT3=1150 390

REM ---- ToO tree - 4 skill node positions + Core  [VERIFY] ----
REM  Estimated from two overview screenshots (2026-12-09), 1810x831 Snipping Tool
REM  scaled to ADB 1920x1080.  Test each with:
REM    %ADB% -s %DEV% shell input tap X Y
REM  then screencap to verify the highlighted node.
set TOO_SKILL_1=690 610
set TOO_SKILL_2=850 485
set TOO_SKILL_3=1080 480
set TOO_SKILL_4=1235 610
set TOO_CORE=965 795

REM ---- ToO sublimation node positions  [CALIBRATE before running] ----
REM  Set all 12 to the correct ADB coordinates before running.
REM  Test each with:  %ADB% -s %DEV% shell input tap X Y
set TOO_S1_PURE=460 730
set TOO_S1_DEEP=425 585
set TOO_S1_NOBLE=225 600
set TOO_S2_PURE=875 315
set TOO_S2_DEEP=700 280
set TOO_S2_NOBLE=495 340
set TOO_S3_PURE=1170 290
set TOO_S3_DEEP=1415 350
set TOO_S3_NOBLE=1595 380
set TOO_S4_PURE=1445 740
set TOO_S4_DEEP=1665 715
set TOO_S4_NOBLE=1705 570

REM =====================================================================
REM  Build shorthand commands so the loop body stays readable.
REM  _T = tap + wait   _S = screencap   _K = hardware back (keyevent 4) + wait
REM =====================================================================
set _T=%ADB% -s %DEV% shell input tap
set _S=%ADB% -s %DEV% shell screencap -p /sdcard/herocaps
set _K=%ADB% -s %DEV% shell input keyevent 4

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

  REM === Tree of Origin - overview + 4 skills (base + Pure/Deep/Noble) + Core ===
  %_T% %NAV_TOO%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_00_overview.png

  %_T% %TOO_SKILL_1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill1_base.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S1_PURE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill1_pure.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S1_DEEP%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill1_deep.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S1_NOBLE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill1_noble.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %TOO_SKILL_2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill2_base.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S2_PURE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill2_pure.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S2_DEEP%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill2_deep.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S2_NOBLE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill2_noble.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %TOO_SKILL_3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill3_base.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S3_PURE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill3_pure.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S3_DEEP%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill3_deep.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S3_NOBLE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill3_noble.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %TOO_SKILL_4%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill4_base.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S4_PURE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill4_pure.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S4_DEEP%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill4_deep.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %TOO_S4_NOBLE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_skill4_noble.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %TOO_CORE%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_too_core.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  REM === Destiny Transition - overview + all 6 pivots x 3 options ===
  %_T% %NAV_DT%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_00_overview.png

  %_T% %DT_PHANTOM_DAWN%
  timeout /t %WAIT% /nobreak >nul
  %_T% %DT_OPT1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_phantom_dawn_a.png
  %_T% %DT_OPT2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_phantom_dawn_b.png
  %_T% %DT_OPT3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_phantom_dawn_c.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %DT_GLOWED_GLORY%
  timeout /t %WAIT% /nobreak >nul
  %_T% %DT_OPT1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_glowed_glory_a.png
  %_T% %DT_OPT2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_glowed_glory_b.png
  %_T% %DT_OPT3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_glowed_glory_c.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %DT_ACHERON_BARQUE%
  timeout /t %WAIT% /nobreak >nul
  %_T% %DT_OPT1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_acheron_barque_a.png
  %_T% %DT_OPT2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_acheron_barque_b.png
  %_T% %DT_OPT3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_acheron_barque_c.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %DT_COMET_HOP%
  timeout /t %WAIT% /nobreak >nul
  %_T% %DT_OPT1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_comet_hop_a.png
  %_T% %DT_OPT2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_comet_hop_b.png
  %_T% %DT_OPT3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_comet_hop_c.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  %_T% %DT_SUN_HALO%
  timeout /t %WAIT% /nobreak >nul
  %_T% %DT_OPT1%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_sun_halo_a.png
  %_T% %DT_OPT2%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_sun_halo_b.png
  %_T% %DT_OPT3%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_sun_halo_c.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

  REM Moon Abyss is single-tier (one popup, no option cycling)
  %_T% %DT_MOON_ABYSS%
  timeout /t %WAIT% /nobreak >nul
  %_S%/hero%%h_dt_moon_abyss.png
  %_T% %BACK%
  timeout /t %WAIT% /nobreak >nul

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
