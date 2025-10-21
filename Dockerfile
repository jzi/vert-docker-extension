FROM alpine
LABEL org.opencontainers.image.title="VERT" \
    org.opencontainers.image.description="VERT file converter" \
    org.opencontainers.image.vendor="Jakub Zienkiewicz" \
    com.docker.desktop.extension.api.version="0.4.2" \
    com.docker.extension.screenshots="" \
    com.docker.desktop.extension.icon="" \
    com.docker.extension.detailed-description="" \
    com.docker.extension.publisher-url="" \
    com.docker.extension.additional-urls="" \
    com.docker.extension.categories="" \
    com.docker.extension.changelog=""

COPY VERT/docker-compose.yml .
COPY metadata.json . 
COPY VERT/static/favicon.png .
COPY ui /ui

