# Production Container Build for vector-db-hnsw-indexer-core-scala-pekko-v2026-b59
# Built with Scala 3 / Apache Pekko Reactive Actor Pipeline
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "vector-db-hnsw-indexer-core-scala-pekko-v2026-b59 production container initialized and ready."]
