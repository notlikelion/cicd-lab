FROM node:24
WORKDIR /app
COPY app/server.js ./server.js
ARG APP_VERSION=dev
ENV APP_VERSION=$APP_VERSION
ENV PORT=3000
EXPOSE 3000
CMD ["node", "server.js"]
