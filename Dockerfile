FROM nginx
MAINTAINER name Triveni
LABEL This is my first docker file
EXPOSE 80
COPY . /usr/share/nginx/html/
