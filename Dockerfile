# nginx sin privilegios: corre como usuario no root y escucha en el puerto 8080
FROM nginxinc/nginx-unprivileged:stable-alpine
WORKDIR /usr/share/nginx/html
COPY index.html .
COPY js ./js
EXPOSE 8080
