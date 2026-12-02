<p align="center"><img src="assets/app-icon/hicolor/256x256/apps/com.deskpilot.pilottexture.png" alt="PilotTexture" width="128"></p>

<h1 align="center">PilotTexture</h1>
<p align="center"><b>3D texture painting: layers, smart materials, baking and export.</b><br>Part of <b>DeskPilot Studio</b>, the one dashboard for every creative and office tool.</p>

## What it is

PilotTexture is one of the engines of **DeskPilot Studio**. In the Studio it backs the **3D (texturing)** editor: the Studio's
own editor handles quick jobs, and PilotTexture opens for the full professional tool set. AI agent teams drive it
through its command line and MCP server (`pilottexture-cli mcp`), so every menu command is also an agent tool.

## How it is different from the original

- **Our name, icon and look.** No upstream names or logos (their brand licence requires this for modified versions).
- **Works offline.** No Discord, website, feedback or "more apps" links, no online update check, no online
  plugin or model downloads. It never contacts the original authors' services.
- **Updated with DeskPilot Studio**, not from an online release feed.
- **Tested on every change**: the upstream test suite runs on Windows for each commit, updated where we changed behaviour.

## Build

Every push to `main` builds `pilottexture.exe` (and its CLI) for Windows and runs the tests: see
`.github/workflows/build-windows.yml`. The download is the `pilottexture-windows-x64` artifact of the run.

```
cargo build --release -p pilottexture
```

## Credits and licence

PilotTexture is a modified version of [TextureCraft](https://github.com/storytold/texturecraft) by the ArtCraft team and its
contributors, used under **MIT OR Apache-2.0** (`LICENSE-MIT`, `LICENSE-APACHE`). Their copyright and the
third-party notices are kept in `NOTICE` and `ATTRIBUTION.md`. Nothing here is made, sponsored or endorsed by the
ArtCraft Team. The upstream project notes, rebranded, are in [`docs/upstream-readme.md`](docs/upstream-readme.md).
