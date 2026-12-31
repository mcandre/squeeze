#!/bin/sh
unset IFS
set -eu
XDG_BIN_HOME="${XDG_BIN_HOME:-$HOME/.local/bin}"
mkdir -p "$XDG_BIN_HOME"
curl --proto '=https' --tlsv1.2 -sSLfo "$XDG_BIN_HOME/squeeze" https://raw.githubusercontent.com/mcandre/squeeze/refs/heads/main/bin/squeeze
chmod +x "$XDG_BIN_HOME/squeeze"
