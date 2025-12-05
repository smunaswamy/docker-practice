# stage 1: build (not necessary for this simple app but show multistage)
FROM node:18-alpine AS base
WORKDIR /app
COPY app/package.json ./
RUN npm install --production
COPY app ./
EXPOSE 3000
CMD ["node","index.js"]

