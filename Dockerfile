FROM node:18-alpine

WORKDIR /app

# Copy your files into the container
COPY . .

# Expose the port your app is listening on
EXPOSE 3000

CMD ["node", "app.js"]