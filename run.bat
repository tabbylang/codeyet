@echo off
rem CodeYet — 用 Tabby 工具链启动（默认用等宽 Consolas 字体更像编辑器）
cd /d %~dp0
if "%TABBY_GUI_FONT%"=="" set TABBY_GUI_FONT=C:\Windows\Fonts\consola.ttf
tabby main.tb %*
