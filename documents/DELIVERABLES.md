# Meta-Knowing 2026 deliverables

## Two main books
- **Volume I — The Concepts:** deep explanations, examples, calculations, epistemic status, limitations and worked review questions.
- **Volume II — The Learning Fieldbook:** Jan-Dec 2027 sequence, weekly routine, spaced retrieval, applied problem sets and answers, reading verification, synthesis assignments, reflections, glossary and the 62-card appendix.

## Companion materials
- 62-card deck (CSV and printable PDF).
- Editable PowerPoint presentation and presentation PDF.
- Blank weekly claim log, concept record, book reading record and cross-domain bridge template.
- Research topic map, epistemic correction register, book verification log and source bibliography.

## Regeneration
The Markdown manuscripts are the authoritative text sources for both books. Build PDFs with Pandoc + XeLaTeX using `scripts/build-pdfs.sh`. The card PDF is generated from `cards/flashcards.csv` using `cards/build_flashcards.py`. The PowerPoint deck is generated from PptxGenJS source `slides/build-slides.js` in the deliverable pack.

## Epistemic note
The book IDs based only on cover descriptions remain unverified. The verified/strongly identified titles are separated from tentative readings in the book register. A visual similarity between two fields is treated as an analogy unless a precise common mechanism is established.
