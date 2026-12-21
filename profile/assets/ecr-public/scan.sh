#!/bin/sh
# Run with sh scan.sh beside the three PNGs. Only the current PNG is mounted.
set -eu
cd -P "$(dirname "$0")"
for program in docker jq; do
  command -v "$program" >/dev/null || { echo "Install $program first." >&2; exit 1; }
done
for file in parcel.png rack.png workshop.png; do
  [ -f "$file" ] && [ ! -L "$file" ] || { echo "Expected a regular file: $file" >&2; exit 1; }
done
image=ghcr.io/qrcode-ai-com/qrcode-barcode-scanner@sha256:4fad14ab9968fef23603a167a80fc327b0fac30140a973744734a3185bc23a8a
docker pull "$image"
check_sample() {
  printf '\nScanning %s\n' "$1.png"
  report=$(docker run --rm --pull=never --network none --read-only --cap-drop ALL \
    --mount type=bind,src="$PWD/$1.png",dst=/sample.png,readonly \
    "$image" /sample.png)
  printf '%s\n' "$report" | jq -er --arg code "$2" --arg url "https://qrcode-ai.com/en-US/$3" '
    [.detections[] | [.symbology, .content.text]] | sort |
    if . == [["code128", $code], ["qr_code", $url]]
    then .[] | @tsv else error("The two expected values did not match") end
  '
}
check_sample parcel STOCK-4827 qr-code-scanner
check_sample rack EDGE-042 barcode-scanner/docker
check_sample workshop LAB-007 qr-code-scanner/docker
printf '\nAll three labels matched.\n'
