FROM nginx:alpine
COPY task-5-jenkins-pipeline/index.html /usr/share/nginx/html/index.html
EXPOSE 80
