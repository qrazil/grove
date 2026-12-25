FROM busybox
RUN set -eux; \
    for f in a b c; do \
        echo "$f" >> list; \
    done
RUN ["echo", "exec form"]
COPY ["a file", "b file", "/dest dir/"]
ENTRYPOINT exec top -b
ENV PATH=$PATH:/opt/bin \
    LEVEL=${LEVEL:-info}
