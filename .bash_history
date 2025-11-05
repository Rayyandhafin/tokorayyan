sudo apt update && sudo apt upgrade -y
sudo apt install php8.3-{cli,fpm,curl,mysqlnd,gd,opcache,zip,intl,common,bcmath,imagick,xmlrpc,readline,memcached,redis,mbstring,apcu,xml,dom,memcache}
php -v
curl -sS https://getcomposer.org/installer -o composer-setup.php
sudo php composer-setup.php --install-dir=/usr/local/bin --filename=composer
composer -v
cd ~
composer create-project laravel/laravel tokoonline
sudo apt update
sudo apt install mysql-server -y
sudo service mysql start
sudo service mysql status
sudo mysql
cd~
cd ~
cd tokoonlinw
cd tokoonline
php artisan serve
cd ~/tokoonline
code .
php artisan migrate
php artisan serve
composer require filament/filament:"^3.3" -W
php artisan filament:install --panels
php artisan make:filament-user
php artisan serve
php artisan make:model Produk
php artisan make:model produk -m
php artisan migrate
rm app/Models/Produk.php
ls app/Models
rm app/Models/produk.php
php artisan make:model produks
php artisan serve
$ php artisan make:filament-resource produks --generate
$: command not found
php artisan serve
mv app/Models/produks.php app/Models/Produks.php
php artisan serve
rm app/Models/produks.php
ls app/models
ls app/Models
cd app/Models
ls -l
rm -f produks.php
ls -l
cd ~
cd ~ tokoonline
tokoonline
cd ~/tokoonline
php artisan serve
php artisan optimize:clear
history
php artisan 
$ php artisan make:filament-user
php artisan make:filament-user
php artisan make:filament-resource Produk --generate
php artisan serve
composer require filament/spatie-laravel-media-library-plugin:
composer require filament/spatie-laravel-media-library-plugin: -w
composer require filament/spatie-laravel-media-library-plugin:"^3.0" -W
php artisan vendor:publish --provider="Spatie\MediaLibrary\MediaLibraryServiceProvider" --tag="medialibrary-migrations"
php artisan migrate
php artisan serve
php artisan storage:link
php artisan serve
composer dump-autoload
composer dump-autoload -o
php artisan serve
php artisan make:filament-resource Produk --generate
php artisan optimize:clear
php artisan serve
cd ~/tokoonline
php artisan serve
cd ~/tokoonline
php artisan serve
code .
php artisan serve --port=8001
cd~/tokoonline
cd ~/tokoonline
code .
cd ~/tokoonline
php artisan serve --port=8001
cd ~/tokoonline
php artisan serve --port=8001
