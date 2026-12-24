
# Start with an Nginx web server image
FROM nginx:alpine

# Copy our HTML file into the Nginx web server directory
COPY index.html /usr/share/nginx/html/index.html

# Application listens on port 80
EXPOSE 80
