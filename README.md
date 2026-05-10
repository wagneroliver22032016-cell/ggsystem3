# Discord Bot — Fly.io Deployment

## Schritte

1. ZIP entpacken -> du bekommst einen Ordner mit index.js, Dockerfile etc.
2. In den Ordner wechseln
3. fly auth login
4. fly launch --no-deploy   (einmalig - erstellt die App)
5. fly secrets set DISCORD_BOT_TOKEN=dein_token_hier
6. fly deploy

## Lokaler Test (Node.js 18+ noetig)

npm install
DISCORD_BOT_TOKEN=dein_token node index.js
