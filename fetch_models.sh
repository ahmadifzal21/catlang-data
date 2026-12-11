#!/usr/bin/env bash
# Downloads the AVES weights (too large for the repo) into models/.
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p models
base=https://storage.googleapis.com/esp-public-files/ported_aves
for f in aves-base-bio.torchaudio.pt aves-base-bio.torchaudio.model_config.json; do
  [ -s "models/$f" ] || curl -fL --retry 3 -o "models/$f" "$base/$f"
done
size=$(wc -c < models/aves-base-bio.torchaudio.pt)
[ "$size" -eq 377570545 ] || { echo "unexpected .pt size: $size (expected 377570545)" >&2; exit 1; }
echo "AVES weights OK"
