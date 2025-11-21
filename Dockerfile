# Use an official NGINX image
FROM nginx:alpine

# Copy your HTML file to nginx default folder
COPY Front.html /usr/share/nginx/html/index.html
