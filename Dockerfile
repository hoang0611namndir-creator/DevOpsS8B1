FROM alpine:latest
WORKDIR /app
RUN echo "QuickBite CI build OK" > /app/status.txt
CMD ["cat", "/app/status.txt"]
