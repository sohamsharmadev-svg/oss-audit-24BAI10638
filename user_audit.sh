Script 2 — FOSS Package Inspector
SCRIPT CODE 
#!/bin/bash
PACKAGE="git"

if dpkg -l | grep -w $PACKAGE &>/dev/null; then
    echo "$PACKAGE is installed."
    dpkg -l | grep -w $PACKAGE
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    git) echo "Git: distributed version control for open collaboration" ;;
    firefox) echo "Firefox: open-source web browsing" ;;
    vlc) echo "VLC: free media player" ;;
    mysql) echo "MySQL: open source database" ;;
    *) echo "No description available" ;;
Esac
