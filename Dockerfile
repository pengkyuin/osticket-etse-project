FROM php:8.2-apache-bookworm
RUN apt-get update && apt-get install -y \
    libpng-dev libjpeg-dev libfreetype6-dev libicu-dev libxml2-dev libc-client-dev libkrb5-dev \
    && docker-php-ext-configure gd --with-freetype --with-jpeg \
    && docker-php-ext-configure imap --with-kerberos --with-imap-ssl \
    && docker-php-ext-install mysqli pdo pdo_mysql gd intl xml imap opcache
COPY . /var/www/html/
EXPOSE 80