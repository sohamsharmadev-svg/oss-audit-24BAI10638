Script 1 — System Identity Report
SCRIPT CODE 
cd~
nano system_identity.sh
#!/bin/bash
# Script 1: System Identity Report
# Author: Anushka Thakur | Course: Open Source Software

# --- Variables ---
STUDENT_NAME="Soham Sharma"
SOFTWARE_CHOICE="Git"

# --- System info ---
DISTRO=$(lsb_release -d 2>/dev/null | cut -f2)
KERNEL=$(uname -r)
USER_NAME=$(whoami)
HOME_DIR=$HOME
UPTIME=$(uptime -p)
DATE_TIME=$(date)
# --- Display ---
echo "========================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "========================================"
echo "Linux Distribution : $DISTRO"
echo "Kernel Version     : $KERNEL"
echo ""
echo "User               : $USER_NAME"
echo "Home Directory     : $HOME_DIR"
echo ""
echo "System Uptime      : $UPTIME"
echo "Current Date/Time  : $DATE_TIME"
echo ""
echo "License Info       : Linux is licensed under GNU General Public License (GPL)"
echo "========================================"
