# Baralho do Movimento Natural — aplicativo

**Endereço:** https://nelsonsntn.github.io/baralho-movimento-natural/
**Repositório:** https://github.com/nelsonsntn/baralho-movimento-natural

Os dados de cada pessoa (histórico, anotações, preferências) ficam só no aparelho dela. O GitHub guarda apenas os arquivos do aplicativo.

## Instalar no celular

- **Android (Chrome):** abra o endereço e toque em “⬇ Instalar no aparelho” no topo da página, ou no menu ⋮ → “Instalar app”.
- **iPhone (Safari):** abra o endereço, toque em Compartilhar → “Adicionar à Tela de Início”.

Depois da primeira abertura, o aplicativo funciona sem internet.

## Atualizar depois de mudar o baralho

O arquivo de trabalho continua sendo `../baralho-bioginastica.html`. Depois de mudá-lo, rode nesta pasta:

```
./publicar.sh
```

Ele copia o baralho para `index.html`, muda a versão do cache (para os celulares receberem a novidade), faz o commit e envia ao GitHub. Em 1 ou 2 minutos o endereço mostra a versão nova. No celular, a atualização aparece na segunda vez que o aplicativo for aberto com internet.

Para só preparar a pasta, sem publicar, use `./atualizar.sh`.

## Arquivos

- `index.html`: o baralho (gerado; não edite direto).
- `manifest.webmanifest`: nome, cores e ícones do aplicativo.
- `sw.js`: guarda o aplicativo para uso sem internet.
- `icone*.png`, `icone.svg`: ícones.
- `.nojekyll`: faz o GitHub Pages servir os arquivos como estão.
