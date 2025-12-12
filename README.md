# Project 2 — Docker: Nginx Static Site

## What
A minimal static website served by Nginx inside a Docker container.

## How to build and run
1. Build:
   docker build -t addy/nginx-static:1.0 .
2. Run:
   docker run -d --name project2-nginx -p 8080:80 addy/nginx-static:1.0
3. Open:
   http://192.168.197.128:8080

## Stop & cleanup
docker stop project2-nginx
docker rm project2-nginx
docker rmi addy/nginx-static:1.0

## Notes
This project runs entirely inside the VM using Docker; no system-level nginx required.
