# Create an HTTP web server that serves our index.html file
# Will use this for testing. 
# This is another edit
#another edit
# and another.
#and another
#Debian based image with Apache installed and configured to serve files from /usr/local/apache2/htdocs/
#FROM httpd:2.4
#RUN apt-get update && apt-get upgrade -y && rm -rf /var/lib/apt/lists/*

#Alpine based image with Apache installed and configured to serve files from /usr/local/apache2/htdocs/
#FROM httpd:alpine3.25
FROM python:3.13-slim
#RUN apk update && apk upgrade --no-cache

#COPY index.html /usr/local/apache2/htdocs/
