# Multi-platform, lightweight static web server
FROM nginx:alpine

# Remove default nginx static files
RUN rm -rf /usr/share/nginx/html/*

# Copy website assets to nginx root
COPY . /usr/share/nginx/html/

# Expose HTTP port 80
EXPOSE 80

# Health check to ensure web server is responding
HEALTHCHECK --interval=30s --timeout=3s --retries=3 \
  CMD wget --quiet --tries=1 --spider http://localhost/ || exit 1

# Start nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]
