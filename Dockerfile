FROM node:18-alpine
WORKDIR /app
COPY package*.json ./
RUN npm install
COPY . .
CMD ["npm", "start"]

# Update 2025-09-26 00:04

# Update 2025-09-23 03:50

# Update 2025-09-17 03:36
