#!/usr/bin/env bash
# KupujemProdajem Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/kupujemprodajem/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.kupujemprodajem.com/mobilni-telefoni/samsung/samsung-s26-ultra-s25-z-fold-a57-a07-dostava/oglas/179441071
