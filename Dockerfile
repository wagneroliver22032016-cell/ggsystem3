FROM node:20-alpine
WORKDIR /app
COPY package.json ./
RUN npm install
COPY index.js ./
RUN mkdir -p data && echo '{}' > data/settings.json && echo '{}' > data/tickets.json
ENV NODE_ENV=production
CMD ["node", "index.js"]
