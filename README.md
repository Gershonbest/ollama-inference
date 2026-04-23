

# Ollama Inference Server

This Docker Space runs an Ollama API server and ensures these models are available on startup:

- embeddinggemma:latest
- hf.co/LiquidAI/LFM2-1.2B-RAG-GGUF:Q5_K_M

## Ollama API base URL

- Ollama API base URL: http://localhost:7860
- Port: 7860 (required by Hugging Face Docker Spaces)
