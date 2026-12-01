# Emmanuel Ortiguela — Resume

Live at **https://emmano.github.io/resume/**

| File | What it is |
| --- | --- |
| `index.html` | The web resume (GitHub Pages). Its print stylesheet holds a separate minimal A4 layout, which is what **Print / Save as PDF** produces. |
| `Emmanuel_Ortiguela_Resume.pdf` | That print layout, rendered. Linked from the page. |
| `build.sh` | Re-renders the PDF from `index.html` with headless Chrome. |

## Update

1. Edit `index.html`: the web sections, and the print-only `<article class="cv">` block near the bottom. Keep the two in sync.
2. Run `./build.sh` to regenerate the PDF.
3. Commit and push; GitHub Pages redeploys in about a minute.
