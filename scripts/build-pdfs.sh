#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT="$ROOT/documents/pdf"
mkdir -p "$OUT"
for source in "$ROOT/documents/01-the-concepts.md" "$ROOT/documents/02-the-learning-fieldbook.md"; do
  name="$(basename "$source" .md)"
  pandoc "$source" -o "$OUT/$name.pdf" --from markdown+smart --pdf-engine=xelatex --toc --toc-depth=2 \
    -V papersize=a4 -V geometry:margin=0.75in -V fontsize=10pt \
    -V mainfont="DejaVu Sans" -V monofont="DejaVu Sans Mono" -V mathfont="DejaVu Math TeX Gyre" \
    -V colorlinks=true -V linkcolor=MidnightBlue -V urlcolor=MidnightBlue -V toccolor=MidnightBlue
done
