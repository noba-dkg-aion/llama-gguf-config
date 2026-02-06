#!/usr/bin/env bash
# usage: ./run_local_tunnel.sh <SSH_PORT> <SSH_HOST>
set -e
PORT=${1:?ssh port}
HOST=${2:?ssh host}
ssh -N -L 8000:127.0.0.1:8000 -p "$PORT" root@"$HOST"
