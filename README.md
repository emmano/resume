# Emmanuel Ortiguela — Resume

Live at **https://emmano.github.io/resume/** (English), **https://emmano.github.io/resume/es/** (Spanish) and **https://emmano.github.io/resume/security/** (mobile security version).

| File | What it is |
| --- | --- |
| `index.html` | The web resume (GitHub Pages). Its print stylesheet holds a separate minimal A4 layout, which is what **Print / Save as PDF** produces. |
| `Emmanuel_Ortiguela_Resume.pdf` | That print layout, rendered. Linked from the page. |
| `es/index.html` | The Spanish version, with the same CSS and its own print-only CV. |
| `es/Emmanuel_Ortiguela_CV.pdf` | The Spanish print layout, rendered. |
| `security/index.html` | Mobile security version (English): web page plus its own print CV. Linked by the General / Security switch. |
| `security/Emmanuel_Ortiguela_Security_Resume.pdf` | The security print layout, rendered. |
| `build.sh` | Re-renders all three PDFs with headless Chrome. |

## Update

1. Edit `index.html`: the web sections, and the print-only `<article class="cv">` block near the bottom. Keep the two in sync, and make the same change in `es/index.html` (Spanish). The `<style>` block is shared: copy any CSS change to both files. `es/index.html` also has a small extra print `<style>` that tightens the Spanish PDF so it stays on 2 pages.
2. Run `./build.sh` to regenerate all three PDFs.
3. Commit and push; GitHub Pages redeploys in about a minute.
