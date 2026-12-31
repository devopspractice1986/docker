FROM amazonlinux:latest
RUN yum install httpd -y
COPY . /var/www/html/
CMD ["/usr/sbin/httpd", "-D", "FOREGROUND"]
EXPOSE 8080

# docker build -t school:v1 -f dockerfile .
# docker images
# docker run -it -d --name mindcircuit_future_school -p 8080:80 school:v1
# docker ps -a

