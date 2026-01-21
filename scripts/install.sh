#!/bin/bash
set -e

# Always clean old files first
rm -rf /var/www/html/*

# Fix permissions
chown -R www-data:www-data /var/www/html
