# Keep Slack Green

A tiny bash script that keeps your Slack status active on macOS by nudging screen brightness every 60 seconds. You'll see a subtle flash as a visual heartbeat — no dependencies, just built-in `osascript`.

## Usage

```bash
./keep-slack-green.sh        # default 60s interval
./keep-slack-green.sh 120    # custom interval in seconds
```

Stop with **Ctrl+C**.

## Setup

macOS will prompt you to grant **Accessibility** access to your terminal app on first run.

**System Settings → Privacy & Security → Accessibility** → enable your terminal.
