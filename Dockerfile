# Create an HTTP web server that serves our index.html file
# Will use this for testing. 
# This is another edit
#another edit
# and another.
#and another
FROM httpd:2.4
#RUN apt-get update && apt-get upgrade -y && rm -rf /var/lib/apt/lists/*
COPY index.html /usr/local/apache2/htdocs/
