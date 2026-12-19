FROM nginx:alpine

COPY index.html home.css /usr/share/nginx/html/

EXPOSE 80
