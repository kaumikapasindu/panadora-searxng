
FROM docker.io/searxng/searxng:latest

COPY settings.yml /etc/searxng/settings.yml

ENV GRANIAN_HOST=0.0.0.0
ENV GRANIAN_PORT=10000
