FROM alpine:3.21

LABEL org.opencontainers.image.title="pipeline-3-pathoDNA" \
      org.opencontainers.image.description="Synthetic demonstration container for pipeline-3-pathoDNA; not intended for clinical or production use."

WORKDIR /demo
COPY VERSION ./VERSION
COPY README.md ./README.md
