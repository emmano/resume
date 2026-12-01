#!/usr/bin/env bash
# Re-render the PDF resume from resume.html using headless Chrome.
set -euo pipefail
cd "$(dirname "$0")"
CHROME="${CHROME:-/Applications/Google Chrome.app/Contents/MacOS/Google Chrome}"
"$CHROME" --headless=new --disable-gpu --no-pdf-header-footer \
  --virtual-time-budget=6000 \
  --print-to-pdf=Emmanuel_Ortiguela_Resume.pdf "file://$PWD/resume.html"
echo "Wrote Emmanuel_Ortiguela_Resume.pdf"
