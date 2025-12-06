#!/bin/bash
# Hook: session-startup
# Runs on Claude Code session startup
# Captures local date and time for AI context

date_and_time=$(date '+%Y-%m-%d %H:%M:%S %A')
echo "Session started at: $date_and_time"
