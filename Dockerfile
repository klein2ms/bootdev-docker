FROM debian:stable-slim

ENV PORT=8991

# COPY source destination
COPY bootdev-docker /bin/bootdev-docker

CMD ["/bin/bootdev-docker"]

