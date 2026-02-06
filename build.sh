#!/bin/sh

# php latest version

docker build -t php72 ./php72

docker-compose up -d
