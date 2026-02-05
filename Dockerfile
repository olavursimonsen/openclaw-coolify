FROM ghcr.io/openclaw/moltbot:main
WORKDIR /app
CMD ["node","/app/moltbot.mjs","gateway","--port","18789","--allow-unconfigured"]
