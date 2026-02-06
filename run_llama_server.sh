#!/usr/bin/env bash
set -e
cd /opt/phi3
# assumes model file in /opt/phi3/huggingkot-dolphin.gguf
nohup /usr/bin/env LD_LIBRARY_PATH=/opt/phi3 /opt/phi3/llama-server \
  -m /opt/phi3/huggingkot-dolphin.gguf -ngl 999 -c 2048 \
  --host 0.0.0.0 --port 8000 > /opt/phi3/server.log 2>&1 &
