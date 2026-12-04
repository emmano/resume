#!/usr/bin/env bash
# Render the PDFs from each page's print stylesheet (the same output as
# the browser's Print / Save as PDF), using headless Chrome.
set -euo pipefail
cd "$(dirname "$0")"
CHROME="${CHROME:-/Applications/Google Chrome.app/Contents/MacOS/Google Chrome}"
render() {
  "$CHROME" --headless=new --disable-gpu --no-pdf-header-footer \
    --virtual-time-budget=6000 \
    --print-to-pdf="$2" "file://$PWD/$1"
  echo "Wrote $2"
}
render index.html    Emmanuel_Ortiguela_Resume.pdf
render es/index.html es/Emmanuel_Ortiguela_CV.pdf
render security/index.html security/Emmanuel_Ortiguela_Security_Resume.pdf
