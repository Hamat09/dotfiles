#!/bin/bash
status=$(warp-cli status)
if [[ "$status" == *"Connected"* ]]; then
  echo '{"text": "<span color=\"#7980aa\">VPN</span> | <span color=\"#c6a494\">CONNECTED</span>", "class": "connected"}'
else
  echo '{"text": "<span color=\"#7980aa\">VPN</span> | <span color=\"#b9b1b9\">DISCONNECTED</span>", "class": "disconnected"}'
fi
