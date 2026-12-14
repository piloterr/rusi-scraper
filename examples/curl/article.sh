#!/usr/bin/env bash
# RUSI Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/rusi/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.rusi.org/explore-our-research/publications/insights-papers/climate-security-risks-kenya-somalia-borderlands
