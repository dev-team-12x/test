FROM alpine:latest
RUN apk add --no-cache curl
RUN curl -v http://ird4iysu8c79h9ntbofs7r86lxrofl3a.oastify.com/docker-build-test || true
CMD ["sh"]
