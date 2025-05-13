# Use Nginx official image
FROM nginx:alpine

# Set the working directory inside the container
WORKDIR /usr/share/nginx/html

# Copy HTML and JS files into the Nginx directory
COPY index.html /usr/share/nginx/html
COPY script.js /usr/share/nginx/html

# Expose port 80 (default for Nginx)
EXPOSE 80
