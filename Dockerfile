FROM nginx:alpine

RUN apk upgrade --no-cache busybox busybox-binsh ssl_client

COPY index.html home.css /usr/share/nginx/html/

EXPOSE 80
