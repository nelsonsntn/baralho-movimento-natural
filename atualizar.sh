#!/bin/sh
# Copia a versão atual do baralho (../baralho-bioginastica.html) para o aplicativo
# e muda a versão do cache, para que os celulares recebam a atualização.
set -e
cd "$(dirname "$0")"
cp ../baralho-bioginastica.html index.html
v=$(date +%Y%m%d-%H%M%S)
sed -i "s/^const VERSAO=.*/const VERSAO=\"baralho-$v\";/" sw.js
echo "Aplicativo atualizado (versão $v). Agora publique a pasta baralho-app de novo."
