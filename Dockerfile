# PHP va Apache serverini o'rnatish
FROM php:8.2-apache

# MySQL bazasiga ulanish uchun mysqli kengaytmasini qo'shish
RUN docker-php-ext-install mysqli

# Barcha bot fayllarini serverning asosiy papkasiga ko'chirish
COPY . /var/www/html/
