# Scan a QR code and a barcode together

A packing slip links the customer to a website and gives the warehouse an item number. A single scan can check both. Try this with three sample images from [QR Code AI](https://qrcode-ai.com/en-US/qr-code-scanner). The QR code contains a URL. The Code 128 below it contains a separate identifier.

[![A QR code and stock number on a kraft shipping carton](parcel-scan.gif)](parcel.png)

## Try it on your device

[Download QR Code AI Scan Lab](QR-Code-AI-Scan-Lab.zip?raw=true) and extract the whole folder. Open **index.html** in a modern browser and select **Scan this image**. The scanner reads the PNG on your device. The animations in this guide show you what to look for.

- Tap a numbered frame to magnify the print. Move the lens over the center icon or the edges of the bars.
- Select **Use my image** to check a different label. Save the JSON if you want to keep the result.
- Open a tutorial to compare the scan with Docker. The browser runs WebAssembly 0.14.0 and the pinned container runs 0.13.0. Compare the format and text of each detection.

### Check all three samples with one command

Open the extracted **samples** folder in a POSIX shell with Docker and jq installed. Review [scan.sh](scan.sh) and run the following command.

```sh
sh scan.sh
```

You should see `All three labels matched.` after six values. The script stops if a code is missing, duplicated or wrong. It pulls the scanner once, then mounts one PNG at a time as read-only input. The scan runs on Linux AMD64 or ARM64.

## Read both codes in one Docker run

Save [parcel.png](parcel.png?raw=true) to an empty directory. Open that directory in a POSIX shell with Docker and jq installed. The commands use the published Linux image on GitHub Container Registry, pinned to the multi-architecture digest for version 0.13.0.

```sh
image=ghcr.io/qrcode-ai-com/qrcode-barcode-scanner@sha256:4fad14ab9968fef23603a167a80fc327b0fac30140a973744734a3185bc23a8a
docker pull "$image" &&
docker run --rm --network none --read-only --cap-drop ALL \
  --mount type=bind,src="$PWD/parcel.png",dst=/sample.png,readonly \
  "$image" /sample.png > parcel-report.json &&
jq -r '.detections[] | [.symbology, .content.text] | @tsv' parcel-report.json
```

The scan runs without network access. It reads the mounted PNG and prints JSON, then exits. The file keeps the full report. Only the two fields you need for this check appear in the terminal.

| Symbol   | Expected text                                 | Used for                 |
| -------- | --------------------------------------------- | ------------------------ |
| QR code  | `https://qrcode-ai.com/en-US/qr-code-scanner` | Open the scanner         |
| Code 128 | `STOCK-4827`                                  | Look up the stock number |

## Stop a bad print run

A readable QR code can still contain the wrong language or page. This comparison checks the full URL and the exact identifier. The order of the results can change. A missing or duplicate value fails the check.

```sh
jq -e '
  [.detections[] | [.symbology, .content.text]] | sort ==
  [["code128", "STOCK-4827"], ["qr_code", "https://qrcode-ai.com/en-US/qr-code-scanner"]]
' parcel-report.json
```

If it prints `true`, change the expected number to `STOCK-4828` and run the comparison again. It should now fail. Use this pattern in a build before releasing a print file.

![A JSON report shows the decoded scanner URL and stock reference](check-results.gif)

## Track equipment

[![An asset label on a server rack with a QR link and the ID EDGE-042](rack.gif)](rack.png)

Save [rack.png](rack.png?raw=true). Replace `parcel.png` with `rack.png` and use `rack-report.json` for the output. The QR opens the [barcode scanner Docker guide](https://qrcode-ai.com/en-US/barcode-scanner/docker). The serial number is `EDGE-042`. Keep its leading zero when comparing with an inventory system. A handheld reader can use the barcode independently of the guide.

## Check a workshop badge

[![Workshop pass with an instruction link and check-in ID LAB-007](workshop.gif)](workshop.png)

Repeat the scan with [workshop.png](workshop.png?raw=true) and save `workshop-report.json`. Compare the URL with the [QR scanner Docker guide](https://qrcode-ai.com/en-US/qr-code-scanner/docker) and check for `LAB-007`. The number identifies a sample row. It grants no access and contains no attendee data.

## Design and inspect your own sample

1. Choose the right language and page in the [QR code generator](https://qrcode-ai.com/en-US/qr-code-generator). For a direct destination, start with the [URL template](https://qrcode-ai.com/en-US/qr-code-generator/link).
2. Set up an identifier in the [barcode generator](https://qrcode-ai.com/en-US/barcode-generator). These examples use [Code 128](https://qrcode-ai.com/en-US/barcode-generator/code-128).
3. Leave clear space around the symbols. Export one PNG, then test a photograph of the printed label under real lighting. The [barcode scanner](https://qrcode-ai.com/en-US/barcode-scanner) is useful for a second check.
4. If Docker reports a missing file, confirm the directory and filename. If a code is missing, check for folds or glare and inspect `trace.budget_exhausted`. Compare decoded links as text before opening them.

[Scanner source](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust) · [Container contents and licenses](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/tree/main/distribution/docker/v0.13.0)
