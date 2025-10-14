#!/bin/bash
echo "[*] Starting reverse shell listener on port ${REVERSE_SHELL_PORT}..."
nohup nc -lvnp ${REVERSE_SHELL_PORT} > ~/listener.log 2>&1 &
