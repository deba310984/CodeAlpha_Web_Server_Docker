# Use the official Nginx image as the base
FROM nginx:latest

# Copy your index.html file into the Nginx server directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 to allow traffic
EXPOSE 80
