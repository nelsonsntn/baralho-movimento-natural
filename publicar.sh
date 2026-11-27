#!/bin/sh
# Atualiza o aplicativo com a versão atual do baralho e publica no GitHub Pages.
set -e
cd "$(dirname "$0")"
./atualizar.sh
git add -A
git commit -q -m "Atualiza o baralho ($(date +%Y-%m-%d))" || { echo "Nada mudou desde a última publicação."; exit 0; }
git push -q
echo "Publicado. Em 1 ou 2 minutos estará em https://nelsonsntn.github.io/baralho-movimento-natural/"
