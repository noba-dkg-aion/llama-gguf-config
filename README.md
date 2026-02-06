# Llama GGUF Config

This repo stores the configuration and small helper scripts to spin up a GGUF model on Vast.ai and connect from localhost.

## Contents
- `system_prompt.txt` – default system prompt
- `model.env` – model + instance parameters
- `run_llama_server.sh` – start llama-server on the instance
- `run_local_tunnel.sh` – create localhost tunnel
- `phi3-chat.html` – simple local browser chat UI

## Quick start (local)
1. Create the Vast instance via the skill or script.
2. Start tunnel:
   ```bash
   ./run_local_tunnel.sh <SSH_PORT> <SSH_HOST>
   ```
3. Open `phi3-chat.html` in a browser.
