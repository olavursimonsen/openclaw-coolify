FROM ghcr.io/openclaw/moltbot:main

# Run the gateway and bind to LAN so it can accept connections via Coolify/proxy/host port.
# Token is provided via env var CLAWDBOT_GATEWAY_TOKEN in Coolify.
CMD ["node","dist/index.js","gateway","run","--bind","lan","--port","18789"]
