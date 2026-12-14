#!/bin/sh
# CodeYet — 用 Tabby 工具链启动
cd "$(dirname "$0")"
# Windows 下 Git Bash 的字体路径
[ -f /c/Windows/Fonts/consola.ttf ] && export TABBY_GUI_FONT="${TABBY_GUI_FONT:-/c/Windows/Fonts/consola.ttf}"
exec tabby main.tb "$@"
