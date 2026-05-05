# Use nginx as the base image
FROM nginx:latest

# Copy your html file to the nginx web folder
COPY index.html /usr/share/nginx/html/index.html