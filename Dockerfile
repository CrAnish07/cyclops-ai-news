
FROM node:22-alpine

WORKDIR /app

COPY public ./public
COPY server ./server
COPY data ./data

ENV PORT=8080

EXPOSE 8080

CMD ["node", "server/server.js"]
