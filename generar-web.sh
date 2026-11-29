#!/bin/sh
# Genera index.html (la web de GitHub Pages) a partir de cuaderno.html (la fuente del artifact).
# cuaderno.html no lleva <!doctype>, <html> ni <head> porque el artifact los añade al publicar;
# este script los añade para que la página funcione igual fuera de claude.ai.
cd "$(dirname "$0")" || exit 1
{
  printf '%s\n' '<!doctype html>' '<html lang="es">' '<head>' \
    '<meta charset="utf-8">' \
    '<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">' \
    '<style>:root{padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}body{margin:0}img{max-width:100%}[hidden]{display:none!important}</style>' \
    '</head>' '<body>'
  cat cuaderno.html
  printf '%s\n' '</body>' '</html>'
} > index.html
echo "index.html generado."
