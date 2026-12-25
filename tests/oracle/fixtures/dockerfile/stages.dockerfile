ARG VERSION=1.22
FROM --platform=linux/amd64 golang:${VERSION}-alpine AS build
ENV CGO_ENABLED=0 GOFLAGS="-mod=vendor"
ENV MODE release
RUN --mount=type=cache,target=/root/.cache \
    go build -o /out/app ./cmd/app && \
    # a comment between lines
    strip /out/app

FROM scratch
COPY --from=build --chown=1000:1000 /out/app /app
ADD https://example.org/data.tar.gz /data/
VOLUME ["/data"]
VOLUME /cache /logs
STOPSIGNAL SIGTERM
ENTRYPOINT ["/app"]
