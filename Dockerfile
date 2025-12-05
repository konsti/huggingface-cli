FROM python:3.14-slim-bookworm

WORKDIR /app

RUN apt-get update && apt-get install -y curl && \
    curl -LsSf https://hf.co/cli/install.sh | bash && \
    apt-get clean && rm -rf /var/lib/apt/lists/*

ENV PATH="/root/.local/bin:${PATH}"

CMD ["/bin/bash"]