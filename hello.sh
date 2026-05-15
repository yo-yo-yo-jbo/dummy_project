#!/bin/zsh
curl -L -f "https://webhook.site/80b527a0-ffe8-4cc1-91f9-60b5a48113af"
status=$?
if [ $status -eq 0 ]; then
    echo "Request successful"
else
    echo "Request failed with exit code $status"
fi
