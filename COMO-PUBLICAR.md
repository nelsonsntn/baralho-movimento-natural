# Como publicar o Baralho do Movimento Natural

Esta pasta é o aplicativo pronto para o celular. Para instalar e funcionar sem internet, ela precisa estar num endereço `https://`. Os dados de cada pessoa (histórico, anotações, preferências) ficam só no aparelho dela; o servidor guarda apenas os arquivos do aplicativo.

## Antes de publicar (sempre que mudar o baralho)

Rode `./atualizar.sh`. Ele copia `../baralho-bioginastica.html` para `index.html` e muda a versão do cache, para que os celulares recebam a atualização.

## Opção 1 — Netlify Drop (mais simples)

1. Acesse https://app.netlify.com/drop e entre (ou crie uma conta gratuita).
2. Arraste a pasta `baralho-app` inteira para a página.
3. O Netlify mostra um endereço `https://…netlify.app`. Abra esse endereço no celular.
4. Para atualizar: rode `./atualizar.sh` e, no painel do site, em *Deploys*, arraste a pasta de novo.

## Opção 2 — GitHub Pages

1. Crie um repositório no GitHub (pode ser público) e envie o conteúdo desta pasta para ele.
2. Em *Settings → Pages*, escolha *Deploy from a branch*, ramo `main`, pasta `/ (root)`.
3. O endereço fica `https://SEU-USUARIO.github.io/NOME-DO-REPOSITORIO/`.
4. Para atualizar: rode `./atualizar.sh` e envie as mudanças.

## Instalar no celular

- **Android (Chrome):** abra o endereço, toque em “Instalar no aparelho” no topo da página, ou no menu ⋮ → “Instalar app”.
- **iPhone (Safari):** abra o endereço, toque em Compartilhar → “Adicionar à Tela de Início”.

Depois da primeira abertura, o aplicativo funciona sem internet. As fontes podem cair para uma fonte do sistema se nunca tiverem sido carregadas com internet.

## Arquivos

- `index.html`: o baralho (cópia gerada por `atualizar.sh`; não edite direto).
- `manifest.webmanifest`: nome, cores e ícones do aplicativo.
- `sw.js`: guarda o aplicativo para uso sem internet.
- `icone*.png`, `icone.svg`: ícones.
