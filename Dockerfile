# development
FROM node:20-alpine

WORKDIR /usr/src/app

COPY package*.json ./
RUN npm install

COPY . .

EXPOSE 8000

# Start in watch mode
CMD ["npm", "run", "start:dev"]
