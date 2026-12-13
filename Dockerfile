FROM node:20-slim

RUN apt-get update && apt-get install -y --no-install-recommends ffmpeg ca-certificates && rm -rf /var/lib/apt/lists/*

WORKDIR /app
COPY package*.json ./
COPY . .

ENV NODE_ENV=production
EXPOSE 3005

CMD ["npm", "start"]
