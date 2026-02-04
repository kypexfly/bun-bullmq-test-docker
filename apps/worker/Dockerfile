FROM oven/bun:1.3.8 AS build

WORKDIR /app

COPY package.json package.json

COPY /apps/worker/package.json ./apps/worker/package.json

RUN bun install