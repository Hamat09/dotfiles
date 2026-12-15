#!/bin/bash
status=$(warp-cli status)
if [[ "$status" == *"Connected"* ]]; then
  echo '{"text": "<span color=\"#70737c\">VPN</span> | <span color=\"#696d75\">CONNECTED</span>", "class": "connected"}'
else
  echo '{"text": "<span color=\"#70737c\">VPN</span> | <span color=\"#727680\">DISCONNECTED</span>", "class": "disconnected"}'
fi
