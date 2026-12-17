FROM busybox:1.36
RUN mkdir -p /www && echo 'devex image test: built by GitHub Actions' > /www/index.html
EXPOSE 8080
CMD ["httpd", "-f", "-v", "-p", "8080", "-h", "/www"]
