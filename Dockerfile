# small, production-ready nginx base
FROM nginx:stable-alpine
# remove default nginx index and add our site
COPY ./index.html /usr/share/nginx/html/index.html
EXPOSE 80
# use nginx default CMD/entrypoint (provided by base image)
