FROM ghcr.io/cloudployhq/php-nginx:8.4-alpine@sha256:d8b44b89be2234cab8e5f3c35b34b65c2a6b3b88cd2d7e05a53cf5129011967c
COPY index.php /app/index.php
RUN echo "built from the repository Dockerfile" > /app/marker.txt
EXPOSE 80
