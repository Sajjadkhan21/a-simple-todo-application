FROM nginx:alpine

COPY todo.html /usr/share/nginx/html/index.html

EXPOSE 80

EXPOSE 3000
