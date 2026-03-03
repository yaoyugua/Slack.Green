#!/bin/bash
#
# Keeps Slack green by nudging screen brightness every 60 seconds.
# You'll see a brief subtle flash as a visual heartbeat.
#
# Usage:
#   ./keep-slack-green.sh          # default 60s interval
#   ./keep-slack-green.sh 120      # custom interval
#
# Stop: Ctrl+C

INTERVAL="${1:-60}"

echo "☀ Keeping Slack green (brightness nudge every ${INTERVAL}s). Ctrl+C to stop."

while true; do
    osascript -e '
        tell application "System Events"
            key code 144
            delay 1
            key code 145
        end tell
    '
    sleep "$INTERVAL"
done
