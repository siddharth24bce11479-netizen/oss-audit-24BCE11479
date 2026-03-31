#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="vlc"

if dpkg -l | grep -q $PACKAGE; then
    echo "$PACKAGE is installed."
    dpkg -s $PACKAGE | grep -E 'Version|Maintainer|Description'
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    vlc) echo "VLC: A powerful open-source media player that plays almost all formats" ;;
    firefox) echo "Firefox: Open-source browser promoting open web" ;;
    git) echo "Git: Version control system for tracking code changes" ;;
    python3) echo "Python: Programming language built by community" ;;
    *) echo "Unknown package" ;;
esac
