#!/bin/bash
status=$(warp-cli status)
if [[ "$status" == *"Connected"* ]]; then
  echo '{"text": "<span color=\"#0854cb\">VPN</span> | <span color=\"#4c73b5\">CONNECTED</span>", "class": "connected"}'
else
  echo '{"text": "<span color=\"#0854cb\">VPN</span> | <span color=\"#60aeec\">DISCONNECTED</span>", "class": "disconnected"}'
fi
