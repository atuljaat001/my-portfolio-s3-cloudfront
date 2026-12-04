# Use the lightweight official Nginx image
FROM nginx:alpine

# Remove default Nginx static files
# RUN rm -rf /usr/share/nginx/html/* && rm -rf /etc/nginx/conf.d/default.conf

# Copy your static files and assets folder into the container
COPY . /usr/share/nginx/html

# (Optional) If you have a custom nginx.conf, uncomment the line below:
# COPY nginx.conf /etc/nginx/conf.d/default.conf

# Expose port 80
EXPOSE 80
