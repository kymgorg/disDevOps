# Create an HTTP web server that serves our index.html file
# Will use this for testing. 
FROM httpd:2.4
COPY index.html /usr/local/apache2/htdocs/
