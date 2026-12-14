#!/usr/bin/env bash
# AIDA Cruise Search API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./search.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/aida/search" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode 'query=https://www.aida.de/finden?duration=1-5&sortCriteria=DepartureDate&sortDirection=Asc. Empty uses that short-cruise departure search.'
