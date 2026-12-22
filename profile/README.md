<p align="center">
  <a href="https://qrcode-ai.com">
    <picture>
      <source media="(prefers-color-scheme: dark)" type="image/webp" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-dark.webp?v=b462a6da721a">
      <source type="image/webp" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-light.webp?v=cec8cb167951">
      <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-dark.gif?v=5d589fc5a5d5">
      <img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-light.gif?v=c2831947244b" alt="Open-source QR code and barcode scanner by QR Code AI: one photo of a market table, five codes read, a QR code, an EAN-13, a Data Matrix, a Code 128 and an Aztec code. For Rust, Node.js, the browser, Python, Go, PHP and the command line." width="100%">
    </picture>
  </a>
</p>

# QR Code AI

**Open-source QR code and barcode scanning, from the team behind [qrcode-ai.com](https://qrcode-ai.com).**

[QR Code & Barcode Scanner](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust) is one Rust engine that reads QR codes and barcodes in images and camera frames. It runs on your device: the image is not uploaded. You get back each code's format, its exact text and, when the format allows it, its position.

**[Source](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust)** · [Get started](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust#get-started) · [Examples](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust#examples) · [Documentation](https://qrcode-ai-com.gitbook.io/qrcode-barcode-scanner) · [Releases](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases) · [Try it in your browser](https://qrcode-ai-com.github.io/qrcode-barcode-scanner-rust/)

## Read your first image

```sh
brew install qrcode-ai-com/tap/qrscan
curl -LO https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/v0.14.0/fixtures/symbology/mixed-code128-qr.png
qrscan mixed-code128-qr.png
```

The sample holds two codes. The JSON report gives both: the QR code `https://qrc-ai.com/76xMa` and the Code 128 barcode `STOCK-4827`. No Homebrew? Pick another route below: they all return the same report.

## Add it to your application

| Runtime | Install | Guide |
| :---: | --- | --- |
| <a href="https://crates.io/crates/qrcode-barcode-scanner"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-rust-dark.png?v=31b5deebc32e"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-rust-light.png?v=c5207721973f" alt="Rust" width="40" height="40"></picture></a><br>**Rust** | `cargo add qrcode-barcode-scanner` | [crates.io](https://crates.io/crates/qrcode-barcode-scanner) · [API on docs.rs](https://docs.rs/qrcode-barcode-scanner) |
| <a href="https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-nodejs-dark.png?v=cf2159524fc6"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-nodejs-light.png?v=6dd098480218" alt="Node.js" width="40" height="40"></picture></a><br>**Node.js** | `npm install @qrcode-ai-com/qrcode-barcode-scanner` | [npm](https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner) · native code for macOS, Linux and Windows |
| <a href="https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner-wasm"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-browser-dark.png?v=bbe2f3560a6d"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-browser-light.png?v=591e304cf9e9" alt="Browser" width="40" height="40"></picture></a><br>**Browser** | `npm install @qrcode-ai-com/qrcode-barcode-scanner-wasm` | [npm](https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner-wasm) · WebAssembly and camera components |
| <a href="https://pypi.org/project/qrcode-barcode-scanner/"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-python-dark.png?v=7469c3e0b4fb"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-python-light.png?v=308121255ab7" alt="Python" width="40" height="40"></picture></a><br>**Python** | `python -m pip install qrcode-barcode-scanner` | [PyPI](https://pypi.org/project/qrcode-barcode-scanner/) |
| <a href="https://pkg.go.dev/github.com/qrcode-ai-com/qrcode-barcode-scanner-go"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-go-dark.png?v=b6dbac901176"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-go-light.png?v=1983a9eb7344" alt="Go" width="40" height="40"></picture></a><br>**Go** | `go get github.com/qrcode-ai-com/qrcode-barcode-scanner-go` | [pkg.go.dev](https://pkg.go.dev/github.com/qrcode-ai-com/qrcode-barcode-scanner-go) · drives the installed `qrscan` |
| <a href="https://packagist.org/packages/qrcode-ai-com/qrcode-barcode-scanner"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-php-dark.png?v=3800932934c8"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-lang-php-light.png?v=7bdd6884b3a4" alt="PHP" width="40" height="40"></picture></a><br>**PHP** | `composer require qrcode-ai-com/qrcode-barcode-scanner` | [Packagist](https://packagist.org/packages/qrcode-ai-com/qrcode-barcode-scanner) · drives the installed `qrscan` |
| **.NET** | `dotnet add package QRCodeAI.QRCodeBarcodeScanner` | [NuGet](https://www.nuget.org/packages/QRCodeAI.QRCodeBarcodeScanner) |
| **Flutter** | `flutter pub add qr_barcode_scanner` | [pub.dev](https://pub.dev/packages/qr_barcode_scanner) · Android and iOS |
| **Swift** | `https://github.com/qrcode-ai-com/qrcode-barcode-scanner-swift.git` in Xcode's **Add Package Dependencies** | [Swift Package Index](https://swiftpackageindex.com/qrcode-ai-com/qrcode-barcode-scanner-swift) · iOS and macOS |
| **Android** | `implementation("com.github.qrcode-ai-com:qrcode-barcode-scanner:0.14.1")` with the JitPack repository | [JitPack](https://jitpack.io/#qrcode-ai-com/qrcode-barcode-scanner) · [mobile guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/api/mobile.mdx) |

The Go and PHP packages hold no decoder: each one drives the `qrscan` command you installed and returns its report.

## Use it from a terminal

| Channel | Install | Platforms |
| :---: | --- | --- |
| <a href="https://github.com/qrcode-ai-com/homebrew-tap"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-homebrew-dark.png?v=d408ba800294"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-homebrew-light.png?v=bf1ed0794d75" alt="Homebrew" width="40" height="40"></picture></a><br>**Homebrew** | `brew install qrcode-ai-com/tap/qrscan` | macOS and GNU/Linux |
| <a href="https://github.com/qrcode-ai-com/scoop-bucket"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-scoop-dark.png?v=acab24ad6857"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-scoop-light.png?v=53f0fc5cfb45" alt="Scoop" width="40" height="40"></picture></a><br>**Scoop** | `scoop bucket add qrcode-ai https://github.com/qrcode-ai-com/scoop-bucket`<br>`scoop install qrcode-ai/qrcode-barcode-scanner` | Windows x64 |
| **Chocolatey** | `choco install qrcode-barcode-scanner` | [Windows x64](https://community.chocolatey.org/packages/qrcode-barcode-scanner) |
| <a href="https://crates.io/crates/qrcode-barcode-scanner-cli"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-rust-dark.png?v=29c91f35ae96"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-rust-light.png?v=dfee0b65843e" alt="crates.io" width="40" height="40"></picture></a><br>**Cargo** | `cargo install qrcode-barcode-scanner-cli --locked` | Any Rust toolchain |
| <a href="https://aur.archlinux.org/packages/qrcode-barcode-scanner-bin"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-archlinux-dark.png?v=a5c779b6e553"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-archlinux-light.png?v=321428bf3921" alt="Arch Linux" width="40" height="40"></picture></a><br>**Arch Linux** | [`qrcode-barcode-scanner-bin`](https://aur.archlinux.org/packages/qrcode-barcode-scanner-bin) in the AUR | x86_64 and aarch64 |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/linux-packages-v0.14.0"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-debian-dark.png?v=fe0bc2eb1292"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-debian-light.png?v=b0dbf95cf37d" alt="Debian" width="40" height="40"></picture></a><br>**Debian, Ubuntu** | [Download the `.deb`](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/linux-packages-v0.14.0) | Debian 12, Ubuntu 24.04 |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/rpm-packages-v0.14.0"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-fedora-dark.png?v=cf9efdf2c0c6"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-fedora-light.png?v=6376f4214086" alt="Fedora" width="40" height="40"></picture></a><br>**Fedora** | [Download the `.rpm`](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/rpm-packages-v0.14.0) | Fedora 44 |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-dark.png?v=1beef6411e01"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-light.png?v=84629428944a" alt="GitHub Releases" width="40" height="40"></picture></a><br>**Any system** | [Download and verify an archive](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/cli/README.md#download-and-verify), or [run the AppImage](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/README.md#cli-and-containers) | macOS, GNU/Linux, Windows |

In a container, run [`ghcr.io/qrcode-ai-com/qrcode-barcode-scanner`](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/pkgs/container/qrcode-barcode-scanner), for Linux AMD64 and ARM64. The [container guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/README.md#cli-and-containers) shows the command, and [Scan Lab](https://github.com/qrcode-ai-com/.github/tree/main/profile/assets/ecr-public#try-it-on-your-device) gives you three sample labels to try.

## Give it to an AI agent

| Integration | Where to get it | Guide |
| :---: | --- | --- |
| <a href="https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner-mcp"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-mcp-dark.png?v=c72c5de9be05"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-mcp-light.png?v=6c123f2fc1a5" alt="MCP" width="40" height="40"></picture></a><br>**MCP server** | [npm](https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner-mcp) · [Official MCP Registry](https://registry.modelcontextprotocol.io/?q=qrcode-barcode-scanner) · [Glama](https://glama.ai/mcp/servers/qrcode-ai-com/qrcode-barcode-scanner-mcp) | [Set up the server](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/tree/main/integrations/mcp) |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-plugin"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-dark.png?v=1beef6411e01"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-light.png?v=84629428944a" alt="GitHub Releases" width="40" height="40"></picture></a><br>**Plugin for coding agents** | [qrcode-barcode-scanner-plugin](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-plugin) for Claude Code, Codex, Gemini CLI, Cursor, OpenCode and more | [Choose your agent](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-plugin#readme) |
| <a href="https://clawhub.ai/qrcode-ai-com/plugins/qrcode-barcode-scanner"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-openclaw-dark.png?v=9fcbd222bc5c"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-openclaw-light.png?v=f92868642883" alt="ClawHub" width="40" height="40"></picture></a><br>**OpenClaw** | [Plugin](https://clawhub.ai/qrcode-ai-com/plugins/qrcode-barcode-scanner) and [skill](https://clawhub.ai/qrcode-ai-com/skills/qrcode-barcode-scanner) on ClawHub | [Set up the plugin](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/tree/main/integrations/openclaw) |

## Add it to a tool you already use

| Tool | Get it | What it does there |
| --- | --- | --- |
| **GitHub Actions** | [GitHub Marketplace](https://github.com/marketplace/actions/qr-code-barcode-scanner) | Fails a build when a code in your images no longer says what you expect |
| **VS Code** and other editors | [Visual Studio Marketplace](https://marketplace.visualstudio.com/items?itemName=qrcode-ai-com.qrcode-barcode-scanner) · [Open VSX](https://open-vsx.org/extension/qrcode-ai-com/qrcode-barcode-scanner) | Right-click an image file of your workspace to read its codes |
| **Firefox** | [Firefox Add-ons](https://addons.mozilla.org/en-US/firefox/addon/qr-code-barcode-scanner/) | Right-click an image on a page to read its codes |
| **Obsidian** | [Community plugins](https://community.obsidian.md/plugins/qrcode-barcode-scanner) | Reads the codes in the images of your vault, offline |
| **n8n** | [npm](https://www.npmjs.com/package/@qrcode-ai-com/n8n-nodes-qrcode-barcode-scanner), for n8n on your own server | Reads the images of a workflow and returns each code as data |
| **Node-RED** | [Flow Library](https://flows.nodered.org/node/@qrcode-ai-com/node-red-qrcode-barcode-scanner) | Reads the images of a flow and returns each code as data |
| **Activepieces** | [npm](https://www.npmjs.com/package/@qrcode-ai-com/piece-qrcode-barcode-scanner), installed by a platform admin | Adds a **Scan Image** action to a flow |
| **Dify** | [Dify Marketplace](https://marketplace.dify.ai/plugin/qrcode-ai-com/qrcode-barcode-scanner) | Gives a workflow or an agent a scanning tool |
| **Apify** | [Apify Store](https://apify.com/qrcode-ai-com/qrcode-barcode-scanner) | Turns a batch of images into a dataset of decoded texts |
| **Joomla** | [Extensions Directory](https://extensions.joomla.org/extension/qr-code-barcode-scanner/) | Puts a scanner on a page: visitors choose an image or take a photo |
| **ComfyUI** | [Comfy Registry](https://registry.comfy.org/nodes/qrcode-barcode-scanner-nodes) | Checks that a generated code still reads |
| **JupyterLab** | [PyPI](https://pypi.org/project/jupyterlab-qrcode-barcode-scanner/) | Right-click an image next to your notebook to read its codes |
| **napari** | [napari hub](https://napari-hub.org/plugins/napari-qrcode-barcode-scanner) | Outlines and reads the codes of an image layer |

The [distribution guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/README.md) gives the state of every other package and recipe.

## What it reads

<p align="center">
  <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust#supported-formats">
    <picture>
      <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/formats-dark.gif?v=5ff78a54fe52">
      <img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/formats-light.gif?v=e1461b6e7066" alt="Supported QR code and barcode formats, each read on an object: a QR code on a museum sign, a Data Matrix on a cream box, an EAN-13 on a can and a Code 128 on a receipt." width="100%">
    </picture>
  </a>
</p>

| Family | Formats |
| --- | --- |
| QR | QR Code, Micro QR, rectangular Micro QR (rMQR) |
| Matrix and stacked | Data Matrix, Aztec, PDF417, MaxiCode |
| Retail | EAN-13, EAN-8, UPC-A, UPC-E |
| Other linear | Code 128, Code 39, Code 93, Codabar, ITF, GS1 DataBar, GS1 DataBar Limited, GS1 DataBar Expanded, Telepen |

An image that holds a QR code and a barcode returns both. The engine also scores how reliably a QR design can be read, a check QR Code AI uses before export.

To scan without installing anything, open the [QR code scanner](https://qrcode-ai.com/en-US/qr-code-scanner) or the [barcode scanner](https://qrcode-ai.com/en-US/barcode-scanner) in a browser. On a phone, use the [QR code scanner app](https://qrcode-ai.com/en-US/qr-code-scanner/app) or the [barcode scanner app](https://qrcode-ai.com/en-US/barcode-scanner/app). Developers can start from the [QR code scanner SDK](https://qrcode-ai.com/en-US/qr-code-scanner/sdk) and the [barcode scanner SDK](https://qrcode-ai.com/en-US/barcode-scanner/sdk) guides.

<sub>Language, platform and host names and logos belong to their owners. They identify a runtime, show where a package is published or name a host that lists it, and imply no endorsement. The Go gopher was designed by Renée French ([CC BY 4.0](https://creativecommons.org/licenses/by/4.0/)); the PHP logo was designed by Colin Viebrock ([CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/)).</sub>

## Create the codes it reads

<p align="center">
  <a href="https://qrcode-ai.com/en-US/qr-code-generator"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/create-qr-code-dark.gif?v=c151500f5b38"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/create-qr-code-light.gif?v=b9f3cf07ff50" alt="QR code generator on qrcode-ai.com: design a QR code with your logo, shape and colors." width="49%"></picture></a>
  <a href="https://qrcode-ai.com/en-US/barcode-generator"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/create-barcode-dark.gif?v=3864666d3b3d"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/create-barcode-light.gif?v=cb0b9d9b9bc7" alt="Barcode generator on qrcode-ai.com: create EAN, UPC, Code 128 and Code 39 labels." width="49%"></picture></a>
</p>

Reading a code is half of its life. On [qrcode-ai.com](https://qrcode-ai.com) you create the QR codes and barcodes that scanners read, then follow how they are used.

| | On qrcode-ai.com |
| --- | --- |
| **QR codes** | [QR code generator](https://qrcode-ai.com/en-US/qr-code-generator) · [Custom QR code with logo and colors](https://qrcode-ai.com/en-US/custom-qr-code) · [QR code templates](https://qrcode-ai.com/en-US/custom-qr-code/templates) · [QR code art](https://qrcode-ai.com/en-US/qr-code-art) · [QR code art templates](https://qrcode-ai.com/en-US/qr-code-art/templates) |
| **QR code types** | [Link](https://qrcode-ai.com/en-US/qr-code-generator/link) · [Wi-Fi](https://qrcode-ai.com/en-US/qr-code-generator/wifi) · [vCard](https://qrcode-ai.com/en-US/qr-code-generator/vcard) · [PDF](https://qrcode-ai.com/en-US/qr-code-generator/pdf) · [Menu](https://qrcode-ai.com/en-US/qr-code-generator/menu) · [WhatsApp](https://qrcode-ai.com/en-US/qr-code-generator/whatsapp) · [Email](https://qrcode-ai.com/en-US/qr-code-generator/email) · [SMS](https://qrcode-ai.com/en-US/qr-code-generator/sms) · [Text](https://qrcode-ai.com/en-US/qr-code-generator/text) · [GitHub](https://qrcode-ai.com/en-US/qr-code-generator/github) |
| **Barcodes** | [Barcode generator](https://qrcode-ai.com/en-US/barcode-generator) · [Code 128](https://qrcode-ai.com/en-US/barcode-generator/code-128) · [EAN-13](https://qrcode-ai.com/en-US/barcode-generator/ean-13) · [UPC-A](https://qrcode-ai.com/en-US/barcode-generator/upc-a) · [Data Matrix](https://qrcode-ai.com/en-US/barcode-generator/data-matrix) · [GS1-128](https://qrcode-ai.com/en-US/barcode-generator/gs1-128) · [ITF-14](https://qrcode-ai.com/en-US/barcode-generator/itf-14) · [Code 39](https://qrcode-ai.com/en-US/barcode-generator/code-39) |
| **After the scan** | [QR code tracking and analytics](https://qrcode-ai.com/en-US/tracking) · [URL shortener](https://qrcode-ai.com/en-US/url-shortener) · [Deep link generator](https://qrcode-ai.com/en-US/deep-link-generator) · [UTM builder](https://qrcode-ai.com/en-US/utm-builder) |
| **Learn** | [What is a QR code?](https://qrcode-ai.com/en-US/qr-code) · [What is a barcode?](https://qrcode-ai.com/en-US/barcode) · [All features](https://qrcode-ai.com/en-US/features) |

## Open source

- **License.** The scanner's project-authored source is under the MIT License; published archives retain their packaged license. The [licensing guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/LICENSING.md) gives the detail.
- **Contributing.** Read the [contribution guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/CONTRIBUTING.md) and the [code of conduct](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/CODE_OF_CONDUCT.md). Report a vulnerability through the [security policy](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/SECURITY.md).

| Repository | Content |
| --- | --- |
| [qrcode-barcode-scanner-rust](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust) | The engine, its packages, the `qrscan` command and the source of every integration |
| [qrcode-barcode-scanner-plugin](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-plugin) | The plugin and skill for coding agents |
| [qrcode-barcode-scanner-action](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-action) | The GitHub Action |
| [qrcode-barcode-scanner-http](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-http) | A scanning service to host yourself, with a [Railway template](https://railway.com/deploy/iefzSa) |
| [qrcode-barcode-scanner-mcp](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-mcp) | The MCP server as Glama lists it |
| [qrcode-barcode-scanner-swift](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-swift) · [-go](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-go) · [-php](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-php) | The Swift, Go and PHP packages |
| [qrcode-barcode-scanner-obsidian](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-obsidian) · [-comfyui](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-comfyui) · [-dify](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-dify) | The Obsidian plugin, the ComfyUI node and the Dify plugin |
| [homebrew-tap](https://github.com/qrcode-ai-com/homebrew-tap) · [scoop-bucket](https://github.com/qrcode-ai-com/scoop-bucket) | `qrscan` for Homebrew and for Scoop |

<!-- qrcode-ai-readme-actions:v2 -->

### Ask AI

[![ChatGPT](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/chatgpt-v2.svg)](https://chatgpt.com/?q=Help%20me%20understand%20the%20qrcode-ai-com%20GitHub%20organization%20%28profile%20README%29%20for%20QR%20Code%20%26%20Barcode%20Scanner%2C%20the%20open-source%20scanner.%20Organization%20profile%3B%20each%20package%20states%20its%20own%20publication.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20The%20organization%20publishes%20QR%20Code%20AI%20technology%20as%20open%20source%2C%20starting%20with%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20from%20images%20and%20camera%20frames%20on%20the%20device%2C%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20the%20command%20line%2C%20containers%20and%20AI%20agents.%20Read%20the%20public%20documentation%20below.%20Explain%20what%20this%20destination%20does%2C%20its%20documented%20installation%20or%20access%20steps%2C%20a%20minimal%20example%20if%20supported%2C%20prerequisites%2C%20limitations%20and%20license.%20Distinguish%20published%20packages%20from%20working%20source%20and%20preparation.%20Cite%20your%20sources%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%2Fblob%2Fmain%2Fdistribution%2FREADME.md%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner)
[![Claude](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/claude-v2.svg)](https://claude.ai/new?q=Help%20me%20understand%20the%20qrcode-ai-com%20GitHub%20organization%20%28profile%20README%29%20for%20QR%20Code%20%26%20Barcode%20Scanner%2C%20the%20open-source%20scanner.%20Organization%20profile%3B%20each%20package%20states%20its%20own%20publication.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20The%20organization%20publishes%20QR%20Code%20AI%20technology%20as%20open%20source%2C%20starting%20with%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20from%20images%20and%20camera%20frames%20on%20the%20device%2C%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20the%20command%20line%2C%20containers%20and%20AI%20agents.%20Read%20the%20public%20documentation%20below.%20Explain%20what%20this%20destination%20does%2C%20its%20documented%20installation%20or%20access%20steps%2C%20a%20minimal%20example%20if%20supported%2C%20prerequisites%2C%20limitations%20and%20license.%20Distinguish%20published%20packages%20from%20working%20source%20and%20preparation.%20Cite%20your%20sources%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%2Fblob%2Fmain%2Fdistribution%2FREADME.md%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner)
[![Gemini](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/gemini-v2.svg)](https://gemini.google.com/)
[![Grok](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/grok-v2.svg)](https://grok.com/?q=Help%20me%20understand%20the%20qrcode-ai-com%20GitHub%20organization%20%28profile%20README%29%20for%20QR%20Code%20%26%20Barcode%20Scanner%2C%20the%20open-source%20scanner.%20Organization%20profile%3B%20each%20package%20states%20its%20own%20publication.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20The%20organization%20publishes%20QR%20Code%20AI%20technology%20as%20open%20source%2C%20starting%20with%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20from%20images%20and%20camera%20frames%20on%20the%20device%2C%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20the%20command%20line%2C%20containers%20and%20AI%20agents.%20Read%20the%20public%20documentation%20below.%20Explain%20what%20this%20destination%20does%2C%20its%20documented%20installation%20or%20access%20steps%2C%20a%20minimal%20example%20if%20supported%2C%20prerequisites%2C%20limitations%20and%20license.%20Distinguish%20published%20packages%20from%20working%20source%20and%20preparation.%20Cite%20your%20sources%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%2Fblob%2Fmain%2Fdistribution%2FREADME.md%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner)
[![Perplexity](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/perplexity-v2.svg)](https://www.perplexity.ai/?q=Help%20me%20understand%20the%20qrcode-ai-com%20GitHub%20organization%20%28profile%20README%29%20for%20QR%20Code%20%26%20Barcode%20Scanner%2C%20the%20open-source%20scanner.%20Organization%20profile%3B%20each%20package%20states%20its%20own%20publication.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20The%20organization%20publishes%20QR%20Code%20AI%20technology%20as%20open%20source%2C%20starting%20with%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20from%20images%20and%20camera%20frames%20on%20the%20device%2C%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20the%20command%20line%2C%20containers%20and%20AI%20agents.%20Read%20the%20public%20documentation%20below.%20Explain%20what%20this%20destination%20does%2C%20its%20documented%20installation%20or%20access%20steps%2C%20a%20minimal%20example%20if%20supported%2C%20prerequisites%2C%20limitations%20and%20license.%20Distinguish%20published%20packages%20from%20working%20source%20and%20preparation.%20Cite%20your%20sources%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%2Fblob%2Fmain%2Fdistribution%2FREADME.md%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner)
[![Copilot](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/copilot-v2.svg)](https://copilot.com/)
[![DeepSeek](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/deepseek-v2.svg)](https://chat.deepseek.com/)
[![Meta AI](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/meta-ai-v2.svg)](https://www.meta.ai/)
[![Qwen](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/qwen-v2.svg)](https://qwen.ai/)

Choose an AI assistant to explain this destination using its public sources. Gemini opens gemini.google.com. Gemini, Copilot, DeepSeek, Meta AI and Qwen require pasting the prompt below; the other links include it in their URL. Sign-in or a manual paste may still be required. Check the answer against the documentation.

<details>
<summary>Copy the plain-text prompt</summary>

Use the code block's copy control, or select its complete text, then paste it into your assistant.

```text
Help me understand the qrcode-ai-com GitHub organization (profile README) for QR Code & Barcode Scanner, the open-source scanner. Organization profile; each package states its own publication. Provided README context (verify against the sources): The organization publishes QR Code AI technology as open source, starting with one Rust engine that reads QR codes and barcodes from images and camera frames on the device, for Rust, Node.js, the browser, Python, Go, PHP, the command line, containers and AI agents. Read the public documentation below. Explain what this destination does, its documented installation or access steps, a minimal example if supported, prerequisites, limitations and license. Distinguish published packages from working source and preparation. Cite your sources; if a page is unavailable or a fact cannot be checked, say so. Do not invent installation commands, benchmark results or comparisons. Answer in my language. Public sources: https://github.com/qrcode-ai-com https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/README.md https://qrcode-ai.com/en-US/qr-code-scanner https://qrcode-ai.com/en-US/barcode-scanner
```

</details>

<!-- /qrcode-ai-readme-actions:v2 -->

## Contact

For product questions, partnerships or feedback, write to [contact@qrcode-ai.com](mailto:contact@qrcode-ai.com).

**[qrcode-ai.com](https://qrcode-ai.com)** · [QR code generator](https://qrcode-ai.com/en-US/qr-code-generator) · [Barcode generator](https://qrcode-ai.com/en-US/barcode-generator) · [QR code scanner](https://qrcode-ai.com/en-US/qr-code-scanner) · [Barcode scanner](https://qrcode-ai.com/en-US/barcode-scanner)

<p align="center">
  <a href="https://qrcode-ai.com"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/footer.png?v=655cf7dcccb5" alt="QR Code AI, a SuperNovae Studio product." width="100%"></a>
</p>

<sub>QR Code AI · A SuperNovae Studio product.</sub>
