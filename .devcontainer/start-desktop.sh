#!/usr/bin/env bash
set -euo pipefail

if ! pgrep -u "$(id -u)" -x Xtigervnc >/dev/null; then
    tigervncserver :1 \
        -localhost yes \
        -SecurityTypes None \
        -geometry 1440x900 \
        -depth 24 \
        -xstartup /usr/bin/startxfce4
fi

if ! pgrep -u "$(id -u)" -f 'websockify.*0\.0\.0\.0:6080' >/dev/null; then
    nohup websockify \
        --web=/usr/share/novnc/ \
        0.0.0.0:6080 \
        127.0.0.1:5901 \
        >/tmp/novnc.log 2>&1 </dev/null &
fi
