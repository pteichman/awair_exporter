FROM alpine:latest
RUN apk --no-cache add ca-certificates
WORKDIR /root/
COPY awair_exporter .
CMD ["./awair_exporter"]
