FROM node:18-alpine

WORKDIR /app

COPY package*.json ./
RUN npm install

COPY . .

# TODO: Add health check
# TODO: Don't run as root user

EXPOSE 3000
CMD ["npm", "start"]