Script 3 — Disk and Permission Auditor
SCRIPT CODE
#!/bin/bash
# Script 3: Disk and Permission Auditor
# Author: Soham Sharma

DIRS=("/etc" "/var/log" "/home" "/usr/bin" "/tmp")

echo "Directory Audit Report"
echo "----------------------"

for DIR in "${DIRS[@]}"; do
    if [ -d "$DIR" ]; then
        PERMS=$(ls -ld $DIR | awk '{print $1, $3, $4}')
        SIZE=$(du -sh $DIR 2>/dev/null | cut -f1)
        echo "$DIR => Permissions: $PERMS | Size: $SIZE"
    else
        echo "$DIR does not exist on this system"
    fi
done

echo ""
echo "Software Config Check"
echo "----------------------"

# Example: checking Git config directory
CONFIG_DIR="$HOME/.gitconfig"

if [ -e "$CONFIG_DIR" ]; then
    PERMS=$(ls -ld $CONFIG_DIR | awk '{print $1, $3, $4}')
    echo "Git Config Found => Permissions: $PERMS"
else
    echo "Git Config file not found"
fi
