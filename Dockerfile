
FROM nginx:alpine 
LABEL maintainer="manthangoldy@gmail.com"
COPY index.html /usr/share/nginx/html
WORKDIR /apps
