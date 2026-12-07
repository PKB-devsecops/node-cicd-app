
# Base image
FROM node:24-alpine

# Working directory inside container
WORKDIR /app

# Copy package files
COPY package*.json ./

# Copy application source
COPY src ./src

# Expose application port
EXPOSE 3001

# Start application
CMD ["npm", "start"]

