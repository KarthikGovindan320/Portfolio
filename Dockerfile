FROM nginx:1.27-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY portfolio.html /usr/share/nginx/html/index.html
COPY portfolio.html /usr/share/nginx/html/
COPY img /usr/share/nginx/html/img
COPY vid /usr/share/nginx/html/vid
EXPOSE 8080
