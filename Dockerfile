FROM ollama/ollama:latest

ENV OLLAMA_HOST=0.0.0.0:7860 \
    OLLAMA_MODELS=/data/.ollama/models

# Concurrency settings
ENV OLLAMA_NUM_PARALLEL=4
ENV OLLAMA_MAX_QUEUE=100

RUN mkdir -p /data/.ollama

COPY entrypoint.sh /entrypoint.sh
RUN chmod +x /entrypoint.sh

EXPOSE 7860

ENTRYPOINT ["/entrypoint.sh"]
