#!/bin/bash

if pactl get-source-mute @DEFAULT_SOURCE@ | grep -q "yes"; then
    echo "🎤 Muted"
# else
#     echo "🎤 Unmuted"
fi
