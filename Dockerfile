# Use a lightweight Nginx base image
FROM nginx:alpine

# Copy your HTML, CSS, and JS files into Nginx's default web directory
COPY . /usr/share/nginx/html


