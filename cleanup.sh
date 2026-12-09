#!/bin/bash

# added to crontab as:
# 0 0 * * * /usr/bin/send_to_telegram.sh "$(cd /home/lenovo/git/github-personal/telegram_bot_base && ./cleanup.sh)"

# Cleanup script for the Telegram bot base project
find downloads/ -type f -mtime +30 -exec rm -v {} \;