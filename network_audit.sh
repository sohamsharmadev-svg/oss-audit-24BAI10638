Script 5 — The Open-Source Manifesto Generator
SCRIPT CODE
#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Soham Sharma

echo "Answer three questions to generate your manifesto."
echo ""

read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

# Writing manifesto to file
echo "Open Source Manifesto" > $OUTPUT
echo "----------------------" >> $OUTPUT
echo "Date: $DATE" >> $OUTPUT
echo "" >> $OUTPUT

echo "I believe in open source because it represents $FREEDOM. Using tools like $TOOL in my daily life shows me how powerful shared knowledge can be. In the future, I would like to build and freely share $BUILD so that others can learn and benefit from it. Open source helps people collaborate, innovate, and grow together." >> $OUTPUT

# Alias example (just for concept demonstration)
# alias manifesto="cat $OUTPUT"

echo ""
echo "Manifesto saved to $OUTPUT"
echo ""
cat $OUTPUT
