FROM ubuntu@sha256:0123456789abcdef0123456789abcdef0123456789abcdef0123456789abcdef
SHELL ["/bin/bash", "-c"]
HEALTHCHECK --interval=30s --timeout=3s CMD curl -f http://localhost/ || exit 1
HEALTHCHECK NONE
ONBUILD RUN echo later
MAINTAINER ops team
USER app:staff
EXPOSE 80/tcp 443 9000-9010/udp
WORKDIR ${HOME}/src
LABEL description="two \"quoted\" words" note='single'
from alpine
run echo lower case
