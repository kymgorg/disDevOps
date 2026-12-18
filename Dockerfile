# Create an HTTP web server that serves our index.html file
FROM httpd:2.4
COPY index.html /usr/local/apache2/htdocs/
