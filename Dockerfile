FROM docker:cli
WORKDIR /app
COPY inject.sh ops_key.pub /app/
CMD ["sh", "/app/inject.sh"]
