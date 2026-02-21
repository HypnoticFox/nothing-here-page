FROM busybox:stable
COPY index.html docker-entrypoint.sh /
ENV PORT=80
ENV RESPONSE_CODE="503 Service Unavailable"
ENTRYPOINT ["sh", "/docker-entrypoint.sh"]