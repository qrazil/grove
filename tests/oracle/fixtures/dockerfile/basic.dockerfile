# a small image
FROM alpine:3.20
LABEL version="1.0" maintainer=ops
WORKDIR /app
COPY . /app
RUN apk add --no-cache curl
EXPOSE 8080
USER nobody
CMD ["./run", "--port", "8080"]
