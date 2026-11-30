#!/usr/bin/env bash
# Checks the page and the custom-domain wiring before a deploy.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
DOMAIN="tomybrain.github.io"

grep -q "<title>aiGel</title>" "$ROOT/index.html"
grep -q "rel=\"canonical\" href=\"https://$DOMAIN/\"" "$ROOT/index.html"
[[ -f "$ROOT/.nojekyll" ]]
[[ ! -f "$ROOT/CNAME" ]] || [[ "$(tr -d '[:space:]' < "$ROOT/CNAME")" == "$DOMAIN" ]]

echo "ok: org root page and domain are consistent"
