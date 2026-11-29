FROM alpine:3.19
RUN id && hostname && whoami && uname -a
RUN cat /etc/os-release
