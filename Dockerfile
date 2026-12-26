FROM httpd:latest

COPY index.html /usr/local/apache2/htdocs

ENV VAR1=webapp
