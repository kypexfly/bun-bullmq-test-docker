# bun-bullmq-test-docker

This repository provides a minimal reproducible example demonstrating an issue with installing the BullMQ package in a monorepo configured to run exclusively within a Bun-based Docker image (`oven/bun:1.3.8`). 

---

To install dependencies:

```bash
bun install
```

To build Docker image:

```bash
docker build -t bun-bullmq-monorepo-test -f ./apps/worker/Dockerfile .
```

This project was created using `bun init` in bun v1.3.8. [Bun](https://bun.com) is a fast all-in-one JavaScript runtime.
