# Hugging Face CLI Docker Image

A lightweight Docker image with the [Hugging Face CLI](https://huggingface.co/docs/huggingface_hub/en/guides/cli) standalone installer.

## Building the Image

To build:

```bash
docker build -t konsti/huggingface-cli:latest -t konsti/huggingface-cli:1.1.0 .
```

## Publishing to Docker Hub

First, log in to Docker Hub:

```bash
docker login
```

To push all tags:

```bash
docker push konsti/huggingface-cli --all-tags
```

## Using the Image

Run an interactive shell:

```bash
docker run -it konsti/huggingface-cli:latest
```

Run a specific HF CLI command:

```bash
docker run -it konsti/huggingface-cli:latest hf --help
```
