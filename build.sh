#!/usr/bin/env bash
# Render the PDF from index.html's print stylesheet (the same output as
# the browser's Print / Save as PDF), using headless Chrome.
set -euo pipefail
cd "$(dirname "$0")"
CHROME="${CHROME:-/Applications/Google Chrome.app/Contents/MacOS/Google Chrome}"
"$CHROME" --headless=new --disable-gpu --no-pdf-header-footer \
  --virtual-time-budget=6000 \
  --print-to-pdf=Emmanuel_Ortiguela_Resume.pdf "file://$PWD/index.html"
echo "Wrote Emmanuel_Ortiguela_Resume.pdf"
