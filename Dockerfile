# Dùng image Nginx chính thức
FROM nginx:alpine

# Copy file HTML vào thư mục chứa file web của Nginx
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 để Railway có thể truy cập
EXPOSE 80

# Chạy Nginx
CMD ["nginx", "-g", "daemon off;"]
