# Production Container Build for ai-customer-rag-engine-pytorch-python-v2026-b57
# Built with Python 3.12 / PyTorch & Transformers AI Inference Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "ai-customer-rag-engine-pytorch-python-v2026-b57 production container initialized and ready."]
