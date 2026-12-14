#!/usr/bin/env bash
# Deadline Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/deadline/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://deadline.com/2026/12/box-office-violent-night-2-hunger-games-1237240635/
