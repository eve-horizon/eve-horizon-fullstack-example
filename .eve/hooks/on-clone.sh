#!/usr/bin/env bash
set -euo pipefail

# Eve materializes this repo's runtime skills (the AgentPacks in
# .eve/manifest.yaml, the remote one vendored in .eve/materialized-skills)
# before this hook runs, so the hook installs none. The developer skills in
# skills.txt are for local checkouts: `eve skills install`.
echo "[on-clone] Skills already materialized by runtime"
echo "[on-clone] Complete"
