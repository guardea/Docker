FROM ubuntu:26.04
RUN apt update
RUN apt install -y apache2
RUN apt install -y php libapache2-mod-php
RUN apt install -y php-mysql