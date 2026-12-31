FROM node:20-alpine
WORKDIR /app
COPY app/package.json ./
COPY app/index.js app/test.js ./
EXPOSE 3000
CMD ["node", "index.js"]
