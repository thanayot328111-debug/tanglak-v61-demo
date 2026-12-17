FROM node:24-bookworm-slim
WORKDIR /app
ADD release.tar.gz /app/
RUN npm ci --omit=dev && npm cache clean --force
ENV NODE_ENV=production
ENV HOST=0.0.0.0
ENV TANGLAK_AI_PROVIDER=mock
EXPOSE 10000
CMD ["node","start-hosted.mjs"]
