# frontend/Dockerfile
FROM node:24.8.0
WORKDIR /app
COPY package*.json package-lock.json ./
RUN npm install
COPY . .
RUN npm run build
CMD ["serve", "-s", "dist", "-l", "3000"]
EXPOSE 3000