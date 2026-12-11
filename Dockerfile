
# Use Node.js as the base image
FROM node:22-alpine

# Set working directory inside container
WORKDIR /app

# Copy project files
COPY package*.json ./

# Install dependencies
RUN npm install

# Copy application source code
COPY . .

# Application runs on port 3000
EXPOSE 3000

# Start the application
CMD ["npm", "start"]
