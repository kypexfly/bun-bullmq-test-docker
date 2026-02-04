FROM oven/bun:1.3.8 AS build

WORKDIR /app

COPY package.json package.json

RUN bun install