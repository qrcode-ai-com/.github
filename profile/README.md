<p align="center">
  <a href="https://qrcode-ai.com/en-US">
    <picture>
      <source media="(prefers-color-scheme: dark)" type="image/webp" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-dark.webp?v=b462a6da721a">
      <source type="image/webp" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-light.webp?v=cec8cb167951">
      <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-dark.gif?v=5d589fc5a5d5">
      <img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/hero-light.gif?v=c2831947244b" alt="Open-source QR code and barcode scanner by QR Code AI: one photo of a market table, five codes read, a QR code, an EAN-13, a Data Matrix, a Code 128 and an Aztec code. For Rust, Node.js, the browser, Python, Go, PHP and the command line." width="100%">
    </picture>
  </a>
</p>

# QR Code AI

**Open-source QR code and barcode scanning, from the team behind [qrcode-ai.com](https://qrcode-ai.com/en-US).**

[QR Code & Barcode Scanner](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust) is one Rust engine that reads QR codes and barcodes in images and camera frames. It runs on your device: the image is not uploaded. You get back each code's format, its exact text and, when the format allows it, its position.

**[Source](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust)** · [Get started](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust#get-started) · [Examples](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust#examples) · [Guide](https://qrcode-ai-com.gitbook.io/qrcode-barcode-scanner) · [Releases](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases) · [Try it in your browser](https://qrcode-ai-com.github.io/qrcode-barcode-scanner-rust/)

**The scanner in your language:** [Français](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.fr.md) · [Deutsch](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.de.md) · [Español](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.es.md) · [Português (Brasil)](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.pt-BR.md) · [Italiano](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.it.md) · [Bahasa Indonesia](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.id.md) · [日本語](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.ja.md) · [한국어](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.ko.md) · [简体中文](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.zh-CN.md) · [Русский](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.ru.md) · [العربية](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/readme/README.ar.md) · [27 more](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust#readme)

## Read your first image

```sh
brew install qrcode-ai-com/tap/qrscan
curl -fsSLO https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/scenes/market.jpg
qrscan market.jpg --plain --budget-ms 0
```

This is the photo at the top of the page. One scan reads its five codes, in five formats:

```text
qr_code	https://qrcode-ai.com
data_matrix	CRATE-07
aztec	PAID 14.50
ean13	2400612002405
code128	48120612
```

`--plain` prints one line for each code: its format and its text. Without it, `qrscan` prints a JSON report, with the position of each code. No Homebrew? Pick another route below: they all return the same report.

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
| **Ruby** | `gem install qrcode-barcode-scanner` | [RubyGems](https://rubygems.org/gems/qrcode-barcode-scanner) |
| **Flutter** | `flutter pub add qr_barcode_scanner` | [pub.dev](https://pub.dev/packages/qr_barcode_scanner) · Android and iOS |
| **Swift** | `https://github.com/qrcode-ai-com/qrcode-barcode-scanner-swift.git` in Xcode's **Add Package Dependencies** | [Swift Package Index](https://swiftpackageindex.com/qrcode-ai-com/qrcode-barcode-scanner-swift) · iOS and macOS |
| **Android** | `implementation("com.github.qrcode-ai-com:qrcode-barcode-scanner:0.15.0")` with the JitPack repository | [JitPack](https://jitpack.io/#qrcode-ai-com/qrcode-barcode-scanner) · [mobile guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/docs/api/mobile.mdx) |

The Go and PHP packages hold no decoder: each one drives the `qrscan` command you installed and returns its report.

## Use it from a terminal

| Channel | Install | Platforms |
| :---: | --- | --- |
| <a href="https://github.com/qrcode-ai-com/homebrew-tap"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-homebrew-dark.png?v=d408ba800294"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-homebrew-light.png?v=bf1ed0794d75" alt="Homebrew" width="40" height="40"></picture></a><br>**Homebrew** | `brew install qrcode-ai-com/tap/qrscan` | macOS and GNU/Linux |
| <a href="https://github.com/qrcode-ai-com/scoop-bucket"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-scoop-dark.png?v=acab24ad6857"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-scoop-light.png?v=53f0fc5cfb45" alt="Scoop" width="40" height="40"></picture></a><br>**Scoop** | `scoop bucket add qrcode-ai https://github.com/qrcode-ai-com/scoop-bucket`<br>`scoop install qrcode-ai/qrcode-barcode-scanner` | Windows x64 |
| **Chocolatey** | `choco install qrcode-barcode-scanner` | [Windows x64](https://community.chocolatey.org/packages/qrcode-barcode-scanner) |
| <a href="https://crates.io/crates/qrcode-barcode-scanner-cli"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-rust-dark.png?v=29c91f35ae96"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-rust-light.png?v=dfee0b65843e" alt="crates.io" width="40" height="40"></picture></a><br>**Cargo** | `cargo install qrcode-barcode-scanner-cli --locked` | Any Rust toolchain |
| <a href="https://aur.archlinux.org/packages/qrcode-barcode-scanner-bin"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-archlinux-dark.png?v=a5c779b6e553"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-archlinux-light.png?v=321428bf3921" alt="Arch Linux" width="40" height="40"></picture></a><br>**Arch Linux** | [`qrcode-barcode-scanner-bin`](https://aur.archlinux.org/packages/qrcode-barcode-scanner-bin) in the AUR | x86_64 and aarch64 |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/linux-packages-v0.15.0"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-debian-dark.png?v=fe0bc2eb1292"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-debian-light.png?v=b0dbf95cf37d" alt="Debian" width="40" height="40"></picture></a><br>**Debian, Ubuntu** | [Download the `.deb`](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/linux-packages-v0.15.0) | Debian 12, Ubuntu 24.04 |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/rpm-packages-v0.15.0"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-fedora-dark.png?v=cf9efdf2c0c6"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-fedora-light.png?v=6376f4214086" alt="Fedora" width="40" height="40"></picture></a><br>**Fedora** | `sudo dnf copr enable thibautmelen/qrcode-barcode-scanner`<br>`sudo dnf install qrcode-barcode-scanner` | [Fedora 43 to 45, EPEL 9 and 10](https://copr.fedorainfracloud.org/coprs/thibautmelen/qrcode-barcode-scanner/), or [download the `.rpm`](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases/tag/rpm-packages-v0.15.0) |
| **Snap Store** | `sudo snap install qrcode-barcode-scanner`<br>`sudo snap alias qrcode-barcode-scanner.qrscan qrscan` | [Linux with snapd, x86_64 and aarch64](https://snapcraft.io/qrcode-barcode-scanner) |
| **Ubuntu archive** | `sudo add-apt-repository ppa:qrcode-ai-com/qrcode-barcode-scanner`<br>`sudo apt install qrcode-barcode-scanner` | [Ubuntu 24.04 and 26.04](https://launchpad.net/~qrcode-ai-com/+archive/ubuntu/qrcode-barcode-scanner) |
| **openSUSE** | `sudo zypper addrepo https://download.opensuse.org/repositories/home:/qrcode-ai-com/openSUSE_Tumbleweed/home:qrcode-ai-com.repo`<br>`sudo zypper install qrcode-barcode-scanner` | [Tumbleweed, x86_64](https://build.opensuse.org/package/show/home:qrcode-ai-com/qrcode-barcode-scanner) |
| **Nix** | `nix profile install github:qrcode-ai-com/nix-packages` | [Linux and macOS on Apple silicon](https://github.com/qrcode-ai-com/nix-packages) |
| **Termux** | `pkg install tur-repo`, then `pkg install qrcode-barcode-scanner` | [Android phones and tablets](https://github.com/termux-user-repository/tur/tree/master/tur/qrcode-barcode-scanner) |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/releases"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-dark.png?v=1beef6411e01"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-light.png?v=84629428944a" alt="GitHub Releases" width="40" height="40"></picture></a><br>**Any system** | [Download and verify an archive](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/cli/README.md#download-and-verify), or [run the AppImage](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/README.md#cli-and-containers) | macOS, GNU/Linux, Windows |

In a container, run [`ghcr.io/qrcode-ai-com/qrcode-barcode-scanner`](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/pkgs/container/qrcode-barcode-scanner), for Linux AMD64 and ARM64. The [container guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/README.md#cli-and-containers) shows the command, and [Scan Lab](https://github.com/qrcode-ai-com/.github/tree/main/profile/assets/ecr-public#try-it-on-your-device) gives you three sample labels to try.

The [install page](https://qrcode-ai-com.github.io/install/) lists every other registry, image and store, with one photo to check that the scanner works.

## Give it to an AI agent

| Integration | Where to get it | Guide |
| :---: | --- | --- |
| <a href="https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner-mcp"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-mcp-dark.png?v=c72c5de9be05"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-mcp-light.png?v=6c123f2fc1a5" alt="MCP" width="40" height="40"></picture></a><br>**MCP server** | [npm](https://www.npmjs.com/package/@qrcode-ai-com/qrcode-barcode-scanner-mcp) · [Official MCP Registry](https://registry.modelcontextprotocol.io/?q=qrcode-barcode-scanner) · [Glama](https://glama.ai/mcp/servers/qrcode-ai-com/qrcode-barcode-scanner-mcp) | [Set up the server](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/tree/main/integrations/mcp) |
| <a href="https://github.com/qrcode-ai-com/qrcode-barcode-scanner-plugin"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-dark.png?v=1beef6411e01"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-github-light.png?v=84629428944a" alt="GitHub Releases" width="40" height="40"></picture></a><br>**Plugin for coding agents** | [qrcode-barcode-scanner-plugin](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-plugin) for Claude Code, Codex, Gemini CLI, Cursor, OpenCode and more | [Choose your agent](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-plugin#readme) |
| <a href="https://clawhub.ai/qrcode-ai-com/plugins/qrcode-barcode-scanner"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-openclaw-dark.png?v=9fcbd222bc5c"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/mark-openclaw-light.png?v=f92868642883" alt="ClawHub" width="40" height="40"></picture></a><br>**OpenClaw** | [Plugin](https://clawhub.ai/qrcode-ai-com/plugins/qrcode-barcode-scanner) and [skill](https://clawhub.ai/qrcode-ai-com/skills/qrcode-barcode-scanner) on ClawHub | [Set up the plugin](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/tree/main/integrations/openclaw) |

## Add it to a tool you already use

<p align="center">
  <a href="https://community.obsidian.md/plugins/qrcode-barcode-scanner"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/banner-obsidian-dark.gif?v=a7e802bc9629"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/banner-obsidian-light.gif?v=3df012aa5d89" alt="The scanner in Obsidian: it reads the QR code of a museum sign and the Aztec code of a boarding pass into a note." width="49%"></picture></a>
  <a href="https://www.npmjs.com/package/@qrcode-ai-com/n8n-nodes-qrcode-barcode-scanner"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/banner-n8n-dark.gif?v=0fdd8ae3e9cf"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/banner-n8n-light.gif?v=4d07603e0311" alt="The scanner in n8n: a node reads the QR code of a cafe menu and the Data Matrix of a cream box as data." width="49%"></picture></a>
</p>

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
| **WordPress** | [Plugin Directory](https://wordpress.org/plugins/qr-code-ai-qr-barcode-scanner/) | Puts a scanner on a page: visitors choose an image or take a photo, and it stays on their device |
| **Joomla** | [Extensions Directory](https://extensions.joomla.org/extension/qr-code-barcode-scanner/) | Puts a scanner on a page: visitors choose an image or take a photo |
| **ComfyUI** | [Comfy Registry](https://registry.comfy.org/nodes/qrcode-barcode-scanner-nodes) | Checks that a generated code still reads |
| **JupyterLab** | [PyPI](https://pypi.org/project/jupyterlab-qrcode-barcode-scanner/) | Right-click an image next to your notebook to read its codes |
| **napari** | [napari hub](https://napari-hub.org/plugins/napari-qrcode-barcode-scanner) | Outlines and reads the codes of an image layer |

The [distribution guide](https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust/blob/main/distribution/README.md) gives the state of every other package and recipe. New to all this? The [guide](https://qrcode-ai-com.gitbook.io/qrcode-barcode-scanner) has [ten tutorials with real photos](https://qrcode-ai-com.gitbook.io/qrcode-barcode-scanner/tutorials).

## See it at work

Eighteen short films, one for each tool, with captions in 40 languages.

<table>
  <tr>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=pNo1yQArn6o"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-web.webp?v=b16bb2d9b473" width="100%" alt="Film: the orange eye of an owl beside the QR code of a plant label, and the words Your web page can see"></a><br><a href="https://www.youtube.com/watch?v=pNo1yQArn6o"><b>In your web page</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=pcKuvj0HXIY"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-node.webp?v=e7a5603d1355" width="100%" alt="Film: a ginger cat stops a round belt of sushi that small mallets play, beside a QR code and the word Node.js"></a><br><a href="https://www.youtube.com/watch?v=pcKuvj0HXIY"><b>In Node.js</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=-jW8lIWXmTo"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-python.webp?v=7228782d0963" width="100%" alt="Film: three lit arrows, a concert poster with a QR code, and the words Scan codes in Python"></a><br><a href="https://www.youtube.com/watch?v=-jW8lIWXmTo"><b>In Python</b></a></td>
  </tr>
  <tr>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=taqx5gRnKs8"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-php.webp?v=475fee3b918b" width="100%" alt="Film: the letters PHP on a piano with red and white keys, beside a photo of a café table with a QR code"></a><br><a href="https://www.youtube.com/watch?v=taqx5gRnKs8"><b>In PHP</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=lNQG8PjaLhM"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-dotnet.webp?v=acc7348a7eca" width="100%" alt="Film: four green bars form the sign # around the QR code of a label, beside the words See sharp"></a><br><a href="https://www.youtube.com/watch?v=lNQG8PjaLhM"><b>In C# and .NET</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=QmjS2ZhX_DE"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-rust.webp?v=30591ac846ae" width="100%" alt="Film: cherry juice splashes on a QR code made of coloured blocks, beside the words Scan codes in Rust"></a><br><a href="https://www.youtube.com/watch?v=QmjS2ZhX_DE"><b>In Rust</b></a></td>
  </tr>
  <tr>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=VS0ejJbG1rA"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-agents.webp?v=e6f4cc26838d" width="100%" alt="Film: a blue parcel with a barcode on its label, and the words Your agent can read this"></a><br><a href="https://www.youtube.com/watch?v=VS0ejJbG1rA"><b>With an AI agent</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=OU9zu_WBAfg"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-http.webp?v=23ded2c90eda" width="100%" alt="Film: a photo of a crate of pomegranates goes into a brass slot, the text of its code comes out, and the words Photo in, Text out"></a><br><a href="https://www.youtube.com/watch?v=OU9zu_WBAfg"><b>As a container</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=8rZXhtEaiGg"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-action.webp?v=79c02a603c0a" width="100%" alt="Film: a sheet of blue menus with green ticks, a red cross on one, and the words One code is broken"></a><br><a href="https://www.youtube.com/watch?v=8rZXhtEaiGg"><b>In GitHub Actions</b></a></td>
  </tr>
  <tr>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=4WcCA1qpAgY"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-vscode.webp?v=4f139254ade5" width="100%" alt="Film: the barcode of a can of soda becomes a number in a line of code"></a><br><a href="https://www.youtube.com/watch?v=4WcCA1qpAgY"><b>In VS Code</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=CBAUPMfIxvM"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-nodered.webp?v=b27990ad1a4b" width="100%" alt="Film: the tiles of a QR code on a box flip into glowing letters, beside the words Red, Red, Read"></a><br><a href="https://www.youtube.com/watch?v=CBAUPMfIxvM"><b>In Node-RED</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=IadBN76VTu4"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-n8n.webp?v=a4dfd7bad347" width="100%" alt="Film: a medicine box in a workflow, and a table with its product number, its lot and its date"></a><br><a href="https://www.youtube.com/watch?v=IadBN76VTu4"><b>In n8n</b></a></td>
  </tr>
  <tr>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=AQG6EoAth6g"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-firefox.webp?v=6c0eba2baec6" width="100%" alt="Film: a right-click on the QR code of a concert poster, and the command Scan this image"></a><br><a href="https://www.youtube.com/watch?v=AQG6EoAth6g"><b>In Firefox</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=v5ir2bSVHMo"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-wordpress.webp?v=aeec3b934272" width="100%" alt="Film: a QR code between four wooden piers on turquoise water, and the words Scan it in WordPress"></a><br><a href="https://www.youtube.com/watch?v=v5ir2bSVHMo"><b>In WordPress</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=lkBBN72l4_s"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-joomla.webp?v=82c9e372b55d" width="100%" alt="Film: a page of a Joomla site lists the five codes of a market photo"></a><br><a href="https://www.youtube.com/watch?v=lkBBN72l4_s"><b>In Joomla</b></a></td>
  </tr>
  <tr>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=9E3O3EegT_8"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-obsidian.webp?v=d665eba4dc37" width="100%" alt="Film: four books with codes on their covers, each code writing its line in a note, and the words From photo to note"></a><br><a href="https://www.youtube.com/watch?v=9E3O3EegT_8"><b>In Obsidian</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=ENBCaY-R1iA"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-comfyui.webp?v=48cd47072218" width="100%" alt="Film: two artistic QR codes: no code found on an octopus, a score of 72 on a beach"></a><br><a href="https://www.youtube.com/watch?v=ENBCaY-R1iA"><b>In ComfyUI</b></a></td>
    <td align="center" width="33%"><a href="https://www.youtube.com/watch?v=xjEwnzV0dQE"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/film-qrscan.webp?v=82cdc3eda33e" width="100%" alt="Film: a market table with five codes, and the five lines that qrscan prints"></a><br><a href="https://www.youtube.com/watch?v=xjEwnzV0dQE"><b>In a terminal</b></a></td>
  </tr>
</table>

[All the films in one playlist](https://www.youtube.com/playlist?list=PLMOI-vrqCdJk) · [films with their steps, in 40 languages](https://qrcode-ai-com.github.io/videos/)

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

Reading a code is half of its life. On [qrcode-ai.com](https://qrcode-ai.com/en-US) you create the QR codes and barcodes that scanners read, then follow how they are used.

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

[![ChatGPT](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/chatgpt-v2.svg)](https://chatgpt.com/?q=Which%20package%2C%20command%20or%20extension%20of%20this%20scanner%20fits%20what%20I%20want%20to%20do%2C%20and%20how%20do%20I%20run%20a%20first%20scan%20with%20it%3F%20This%20is%20about%20QR%20Code%20AI%20on%20GitHub%2C%20part%20of%20the%20open-source%20QR%20Code%20%26%20Barcode%20Scanner%20by%20QR%20Code%20AI.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20QR%20Code%20%26%20Barcode%20Scanner%20is%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20in%20images%20and%20camera%20frames%2C%20on%20the%20device.%20The%20page%20lists%20its%20packages%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20.NET%2C%20Flutter%2C%20Swift%20and%20Android%2C%20its%20command%2C%20its%20agent%20tools%20and%20its%20extensions.%20Read%20the%20public%20pages%20below%20first%20and%20cite%20them%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Give%20me%20the%20shortest%20example%20that%20works%20and%20the%20output%20I%20should%20see%2C%20then%20the%20limits%20and%20the%20license.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-generator%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-generator)
[![Claude](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/claude-v2.svg)](https://claude.ai/new?q=Which%20package%2C%20command%20or%20extension%20of%20this%20scanner%20fits%20what%20I%20want%20to%20do%2C%20and%20how%20do%20I%20run%20a%20first%20scan%20with%20it%3F%20This%20is%20about%20QR%20Code%20AI%20on%20GitHub%2C%20part%20of%20the%20open-source%20QR%20Code%20%26%20Barcode%20Scanner%20by%20QR%20Code%20AI.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20QR%20Code%20%26%20Barcode%20Scanner%20is%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20in%20images%20and%20camera%20frames%2C%20on%20the%20device.%20The%20page%20lists%20its%20packages%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20.NET%2C%20Flutter%2C%20Swift%20and%20Android%2C%20its%20command%2C%20its%20agent%20tools%20and%20its%20extensions.%20Read%20the%20public%20pages%20below%20first%20and%20cite%20them%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Give%20me%20the%20shortest%20example%20that%20works%20and%20the%20output%20I%20should%20see%2C%20then%20the%20limits%20and%20the%20license.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-generator%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-generator)
[![Gemini](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/gemini-v2.svg)](https://gemini.google.com/)
[![Grok](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/grok-v2.svg)](https://grok.com/?q=Which%20package%2C%20command%20or%20extension%20of%20this%20scanner%20fits%20what%20I%20want%20to%20do%2C%20and%20how%20do%20I%20run%20a%20first%20scan%20with%20it%3F%20This%20is%20about%20QR%20Code%20AI%20on%20GitHub%2C%20part%20of%20the%20open-source%20QR%20Code%20%26%20Barcode%20Scanner%20by%20QR%20Code%20AI.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20QR%20Code%20%26%20Barcode%20Scanner%20is%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20in%20images%20and%20camera%20frames%2C%20on%20the%20device.%20The%20page%20lists%20its%20packages%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20.NET%2C%20Flutter%2C%20Swift%20and%20Android%2C%20its%20command%2C%20its%20agent%20tools%20and%20its%20extensions.%20Read%20the%20public%20pages%20below%20first%20and%20cite%20them%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Give%20me%20the%20shortest%20example%20that%20works%20and%20the%20output%20I%20should%20see%2C%20then%20the%20limits%20and%20the%20license.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-generator%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-generator)
[![Perplexity](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/perplexity-v2.svg)](https://www.perplexity.ai/?q=Which%20package%2C%20command%20or%20extension%20of%20this%20scanner%20fits%20what%20I%20want%20to%20do%2C%20and%20how%20do%20I%20run%20a%20first%20scan%20with%20it%3F%20This%20is%20about%20QR%20Code%20AI%20on%20GitHub%2C%20part%20of%20the%20open-source%20QR%20Code%20%26%20Barcode%20Scanner%20by%20QR%20Code%20AI.%20Provided%20README%20context%20%28verify%20against%20the%20sources%29%3A%20QR%20Code%20%26%20Barcode%20Scanner%20is%20one%20Rust%20engine%20that%20reads%20QR%20codes%20and%20barcodes%20in%20images%20and%20camera%20frames%2C%20on%20the%20device.%20The%20page%20lists%20its%20packages%20for%20Rust%2C%20Node.js%2C%20the%20browser%2C%20Python%2C%20Go%2C%20PHP%2C%20.NET%2C%20Flutter%2C%20Swift%20and%20Android%2C%20its%20command%2C%20its%20agent%20tools%20and%20its%20extensions.%20Read%20the%20public%20pages%20below%20first%20and%20cite%20them%3B%20if%20a%20page%20is%20unavailable%20or%20a%20fact%20cannot%20be%20checked%2C%20say%20so.%20Give%20me%20the%20shortest%20example%20that%20works%20and%20the%20output%20I%20should%20see%2C%20then%20the%20limits%20and%20the%20license.%20Do%20not%20invent%20installation%20commands%2C%20benchmark%20results%20or%20comparisons.%20Answer%20in%20my%20language.%20Public%20sources%3A%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%20https%3A%2F%2Fgithub.com%2Fqrcode-ai-com%2Fqrcode-barcode-scanner-rust%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-scanner%2Fsdk%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fqr-code-generator%20https%3A%2F%2Fqrcode-ai.com%2Fen-US%2Fbarcode-generator)
[![Copilot](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/copilot-v2.svg)](https://copilot.com/)
[![DeepSeek](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/deepseek-v2.svg)](https://chat.deepseek.com/)
[![Meta AI](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/meta-ai-v2.svg)](https://www.meta.ai/)
[![Qwen](https://raw.githubusercontent.com/qrcode-ai-com/qrcode-barcode-scanner-rust/main/docs/assets/actions/qwen-v2.svg)](https://qwen.ai/)

ChatGPT, Claude, Grok and Perplexity open with a question about this page. For Gemini, Copilot, DeepSeek, Meta AI and Qwen, paste the prompt below. Sign-in may be required. Check the answer against the documentation.

<details>
<summary>Copy the plain-text prompt</summary>

Use the code block's copy control, or select its complete text, then paste it into your assistant.

```text
Which package, command or extension of this scanner fits what I want to do, and how do I run a first scan with it? This is about QR Code AI on GitHub, part of the open-source QR Code & Barcode Scanner by QR Code AI. Provided README context (verify against the sources): QR Code & Barcode Scanner is one Rust engine that reads QR codes and barcodes in images and camera frames, on the device. The page lists its packages for Rust, Node.js, the browser, Python, Go, PHP, .NET, Flutter, Swift and Android, its command, its agent tools and its extensions. Read the public pages below first and cite them; if a page is unavailable or a fact cannot be checked, say so. Give me the shortest example that works and the output I should see, then the limits and the license. Do not invent installation commands, benchmark results or comparisons. Answer in my language. Public sources: https://github.com/qrcode-ai-com https://github.com/qrcode-ai-com/qrcode-barcode-scanner-rust https://qrcode-ai.com/en-US/qr-code-scanner https://qrcode-ai.com/en-US/barcode-scanner https://qrcode-ai.com/en-US/qr-code-scanner/sdk https://qrcode-ai.com/en-US/barcode-scanner/sdk https://qrcode-ai.com/en-US/qr-code-generator https://qrcode-ai.com/en-US/barcode-generator
```

</details>

<!-- /qrcode-ai-readme-actions:v2 -->

## Contact

For product questions, partnerships or feedback, write to [contact@qrcode-ai.com](mailto:contact@qrcode-ai.com).

**[qrcode-ai.com](https://qrcode-ai.com/en-US)** · [QR code generator](https://qrcode-ai.com/en-US/qr-code-generator) · [Barcode generator](https://qrcode-ai.com/en-US/barcode-generator) · [QR code scanner](https://qrcode-ai.com/en-US/qr-code-scanner) · [Barcode scanner](https://qrcode-ai.com/en-US/barcode-scanner)

<p align="center">
  <a href="https://qrcode-ai.com/en-US"><img src="https://raw.githubusercontent.com/qrcode-ai-com/.github/main/profile/assets/footer.png?v=655cf7dcccb5" alt="QR Code AI, a SuperNovae Studio product." width="100%"></a>
</p>

<sub>QR Code AI · A SuperNovae Studio product.</sub>
