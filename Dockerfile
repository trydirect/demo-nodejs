FROM node:20-alpine

WORKDIR /app

COPY package*.json ./
COPY . .

RUN npm ci --production

EXPOSE 3000

CMD ["npm", "start"]
