# Use a lightweight web server image
FROM nginx:alpine

# Copy your portfolio files to the Nginx html directory
# (Assumes your index.html is in the same folder as this Dockerfile)
COPY . /usr/share/nginx/html

# Expose port 80 for web traffic
EXPOSE 80