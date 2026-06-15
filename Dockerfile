# 使用轻量级 Nginx 镜像作为基础
FROM nginx:alpine
# 复制当前目录下的所有文件到 Nginx 网页根目录
COPY . /usr/share/nginx/html
# 容器暴露 80 端口
EXPOSE 80
# 启动 Nginx
CMD ["nginx", "-g", "daemon off;"]
