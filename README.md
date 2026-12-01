# Emmanuel Ortiguela — Resume

| File | What it is |
| --- | --- |
| `index.html` | Responsive web resume (served by GitHub Pages) |
| `resume.html` | Print layout, A4, source for the PDF |
| `Emmanuel_Ortiguela_Resume.pdf` | Rendered PDF, linked from the web page |
| `build.sh` | Re-renders the PDF from `resume.html` with headless Chrome |

## Update

1. Edit `resume.html` (PDF) and `index.html` (web) — keep their content in sync.
2. Run `./build.sh` to regenerate the PDF.
3. Commit and push; GitHub Pages redeploys automatically.
