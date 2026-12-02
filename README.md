PilotTexture is part of DeskPilot Studio. It is a modified version of TextureCraft by the ArtCraft team
(https://github.com/storytold/texturecraft), used under the MIT OR Apache-2.0 licence. The ArtCraft name and
logos have been removed; nothing here is made, sponsored or endorsed by the ArtCraft Team.

<p align="center">
  <a href="https://github.com/storytold">
    <picture>
      <source media="(prefers-color-scheme: dark)" srcset="docs/brand/deskpilot-logo-white.png">
      <img alt="DeskPilot" src="docs/brand/deskpilot-logo.png" width="200">
    </picture>
  </a>
</p>


<p align="center">
  <img src="assets/app-icon/hicolor/256x256/apps/com.deskpilot.pilottexture.png" width="128" height="128" alt="PilotTexture icon: an engraved zebra on a copper tile">
</p>

<h1 align="center">PilotTexture</h1>

<p align="center">
  <b>3D texture painting; an open-source, modern texture painting application, built in pure Rust.</b>
</p>

<p align="center">
  A fast, open-source 3D texture painting workflow: paint PBR materials straight onto your models in
  layers with masks, bake mesh maps, drive smart materials from them and export textures for any
  engine. It runs natively on macOS, Windows, Linux and FreeBSD, and in the browser via WebAssembly.
  Built by the upstream authors.
</p>

<p align="center">
  <img alt="Status: in active development" src="https://img.shields.io/badge/status-in%20active%20development-c2672b?style=flat-square">
  <img alt="Written in pure Rust" src="https://img.shields.io/badge/pure-Rust-b83a24?style=flat-square&logo=rust&logoColor=white">
  <img alt="Runs on macOS, Windows, Linux, FreeBSD and the web" src="https://img.shields.io/badge/runs%20on-macOS%20%C2%B7%20Windows%20%C2%B7%20Linux%20%C2%B7%20FreeBSD%20%C2%B7%20Web-555555?style=flat-square">
  <img alt="MCP server for agents" src="https://img.shields.io/badge/agents-MCP%20server-555555?style=flat-square">
  <img alt="License: MIT OR Apache-2.0" src="https://img.shields.io/badge/license-MIT%20OR%20Apache--2.0-555555?style=flat-square">
  <br>
  <a href="https://sonarcloud.io/project/overview?id=storytold_pilottexture"><img alt="Scanned by SonarCloud" src="https://img.shields.io/badge/Scanned_by-SonarCloud-4b9fd5?style=flat-square&logo=sonarqubecloud&logoColor=white"></a>
  <a href="https://coderabbit.ai"><img alt="Reviewed by CodeRabbit" src="https://img.shields.io/coderabbit/prs/github/storytold/pilottexture?style=flat-square&label=Reviewed%20by%20CodeRabbit&logo=coderabbit"></a>
</p>

<p align="center">
  <a href="https://github.com/storytold"><img alt="Join the DeskPilot community on Discord" src="https://img.shields.io/badge/Join%20us%20on%20Discord-5865F2?style=for-the-badge&logo=discord&logoColor=white" height="40"></a>
</p>

<p align="center">
  <a href="https://github.com/storytold/texturecraft"><b>PilotTexture on github.com/storytold</b></a> ·
  <a href="https://github.com/storytold">DeskPilot</a> ·
  <a href="https://github.com/storytold">All DeskPilot apps</a>
</p>

<br>

<p align="center">
  <img src="docs/images/pilottexture-workspace.png" alt="The PilotTexture workspace: the material library on the left; the 3D viewport and the 2D UV view of a 1970s portable TV in aged cream plastic with a hand-drawn crayon flower; and the texture set list, the layer stack with its Crayon doodle and Wear and dirt folders, and the fill layer properties on the right" width="100%">
  <br><sub><b>The workspace</b>: asset shelf, 3D viewport, 2D UV view, texture sets, layer stack and properties</sub>
</p>

> [!NOTE]
> **DeskPilot is a community of artists from all walks of life.** Painters, sculptors, game
> artists, photographers, filmmakers, illustrators, designers, hobbyists, and people who picked up
> a stylus last week. If you make things, you belong here. **[Come say hi on Discord](https://github.com/storytold).**

<p align="center">
  <a href="#a-look-around">A look around</a> ·
  <a href="#made-in-pilottexture">Made in PilotTexture</a> ·
  <a href="#why-pilottexture">Why PilotTexture</a> ·
  <a href="#quick-start">Quick start</a> ·
  <a href="#status">Status</a> ·
  <a href="#downloads">Downloads</a> ·
  <a href="#the-crafting-apps">The DeskPilot apps</a> ·
  <a href="#license-and-credits">License</a>
</p>

## A look around

<table>
<tr>
<td width="50%" valign="top">
  <img src="docs/images/pilottexture-bake.png" alt="Bake mode on the portable TV: its seven texture sets and the mesh map bakers on the left, the common bake parameters below them, and the Bake selected textures button under the viewport" width="100%">
  <p align="center"><sub><b>Bake mesh maps</b>: ambient occlusion, curvature, thickness and more, ray traced on the GPU</sub></p>
</td>
<td width="50%" valign="top">
  <img src="docs/images/pilottexture-export.png" alt="The Export textures dialog: texture sets to export, the output directory, an output template, file type, size, padding and normal map format" width="100%">
  <p align="center"><sub><b>Export textures</b>: presets for common engines, or your own output templates with channel packing</sub></p>
</td>
</tr>
<tr>
<td width="50%" valign="top">
  <img src="docs/images/pilottexture-rendering.png" alt="Rendering mode: the portable TV path traced on the GPU at 256 samples with denoising, the curved screen catching the studio light, and the render settings in a card over the viewport" width="100%">
  <p align="center"><sub><b>Rendering mode</b> (F10): your textures path traced on the GPU, with a denoiser</sub></p>
</td>
<td width="50%" valign="top">
  <img src="docs/images/pilottexture-light.png" alt="PilotTexture in the light brightness level with the blue accent: the same panels as tiles on a light background around the dark 3D viewport" width="100%">
  <p align="center"><sub><b>Light theme</b>: four brightness levels and seven accent colours</sub></p>
</td>
</tr>
</table>

## Made in PilotTexture

Two original props, modelled procedurally by contributors, textured layer by layer with PilotTexture's
own materials, masks and mesh-map generators (no textures or models from anywhere else) and path
traced on the GPU by `pilottexture-cli render`.

<table>
<tr>
<td width="50%" valign="top">
  <img src="docs/images/pilottexture-lantern.png" alt="A path-traced storm lantern on a dark stage: red enamel chipped to bare steel on the edges, rust and grime in the seams, a cream pinstripe, a tarnished brass burner and knob, rusty guard wires and a glowing flame behind the glass globe" width="100%">
  <p align="center"><sub><b>Storm lantern</b>: chipped enamel, rust, soot and a lit flame over eight texture sets</sub></p>
</td>
<td width="50%" valign="top">
  <img src="docs/images/pilottexture-camera.png" alt="A path-traced vintage rangefinder camera: black enamel worn through to brass along the edges and corners of the top plate, cognac leatherette, knurled chrome dials, a black lens barrel with an engraved distance scale and a coated front element" width="100%">
  <p align="center"><sub><b>Rangefinder camera</b>: black paint brassing, leatherette, chrome and coated glass</sub></p>
</td>
</tr>
</table>

## Why PilotTexture

- **Familiar.** The layout, tools, menus, panels and shortcuts texture artists already know: texture
  sets, a layer stack with per-channel blending, masks and generators, smart materials, the tool
  shelf, the 3D and 2D views. You already know how to use it.
- **Fast.** A tiled, copy-on-write texel engine on every CPU core and a wgpu viewport (Vulkan,
  Metal, DX12, WebGPU). Mesh maps bake on the GPU about 12× faster than on the CPU, Rendering mode
  path traces about 25× faster, and 8K texture sets stay responsive while you paint.
- **Seamless.** Brush stamps live on the 3D surface, so strokes flow across UV seams, and the
  camera's visibility keeps paint off the back of your model.
- **Robust.** No panics in shipped code, every command tested with hostile input, unlimited undo
  from copy-on-write snapshots, and lossless `.tcraft` projects.
- **Open.** glTF/GLB, FBX, COLLADA, USD, Alembic, OBJ, PLY and STL in; PNG, JPEG, TGA, TIFF, BMP,
  WEBP, EXR and HDR textures out at 8, 16 or 32 bits, with UDIM tiles; textured OBJ, GLB and USD
  mesh export. Every material, environment, brush alpha and built-in mesh is procedural.
- **Works with PilotMaterial.** Node-based materials from
  [PilotMaterial](https://github.com/storytold/materialcraft) (`.mcmat`, sent straight to the
  shelf) paint and fill like any material, and their graph inputs stay sliders, colors and
  presets here: each change re-cooks the material at the texture set's resolution, with this
  mesh's baked maps feeding the graph.
- **Agent-native.** Every menu item and tool is a command you can drive from the CLI, a JSON
  control channel or an **MCP server**, so Claude and other agents can paint, bake and export the
  way a person does.
- **Everywhere.** One codebase for the desktop apps and the same UI in the browser.

The full list of what's in it is in [`docs/features.md`](docs/features.md).

## Quick start

```sh
git clone https://github.com/storytold/texturecraft
cd pilottexture

cargo run --release -p pilottexture                          # desktop app (starts with no project)
cargo run --release -p pilottexture -- model.glb             # a new project from a mesh
cargo run --release -p pilottexture -- --control 7878        # + JSON control channel
cargo run --release -p pilottexture-cli -- mcp               # MCP server (stdio)
cargo run --release -p pilottexture-cli -- new builtin:crate crate.tcraft --sample
cargo run --release -p pilottexture-cli -- render crate.tcraft crate.png --samples 256   # path traced
cargo run --release -p pilottexture-cli -- export crate.tcraft textures                 # headless export
cd apps/pilottexture-web && trunk serve                      # web build
cargo xtask ci                                               # fmt, clippy, tests, layering, wasm (not on Windows)
```

You need Rust 1.95 or newer. The app opens with no project (**File ▸ Open sample project** loads a baked one, and **File ▸ Close** returns to the empty state).
**File ▸ New project** starts from your own mesh file and a project template. PilotTexture generates UVs if the mesh has none.

Japanese, Chinese, Korean and Arabic interface text uses the fonts of
[storytold/craft-fonts](https://github.com/storytold/craft-fonts) where it has them, an optional
build input (releases always use it): `CRAFT_FONTS_DIR="$PWD/../craft-fonts" cargo run --release -p pilottexture`
(an absolute path). Without it, the desktop app uses the installed system fonts.

If the app cannot start (no usable GPU, say) or has to close, it says why in a message box and
appends the details to `errors.log` beside its settings (`%APPDATA%\PilotTexture\data` on Windows,
`~/Library/Application Support/PilotTexture` on macOS, `~/.local/share/pilottexture` on Linux).
On a machine with several GPUs, `--gpu <part of the name>` or `--power-pref high` picks one.

### Use it from Claude Code and other agents

Register the MCP server with Claude Code, giving it the folders it may read and write:

```sh
claude mcp add pilottexture -- /path/to/pilottexture-cli mcp --read-root /work/project --write-root /work/project
```

To drive the running app instead, start it with `--control 7878` and bridge to it:

```sh
claude mcp add pilottexture-app -- /path/to/pilottexture-cli mcp --bridge 7878
```

The details are in [`docs/control-protocol.md`](docs/control-protocol.md).

## Status

PilotTexture is under active development. [**ROADMAP.md**](ROADMAP.md) has the parity estimate by
area, the remaining work and what's next.

**Where we are (2026-11-01):** we estimate about 93% of a texture artist's daily workflow works end
to end, weighted by how much of the day each area carries: importing meshes, texture sets and UDIM
tiles, the layer stack with masks, effects and smart materials, every painting tool, baking, the PBR
viewport and Rendering mode, export presets and templates, and the full menu set. The interface
speaks English, French, German, Spanish, Portuguese, Italian, Japanese, Chinese, Korean and Arabic;
[localization-parity.md](docs/localization-parity.md) has the details. The scores are self-assessed
from our code against public documentation.

**What's missing:**
- hardware ray tracing in Rendering mode;
- pen tilt, and pen pressure on Linux, macOS and desktop browsers (the windowing layer doesn't
  report them yet);
- Alembic files in the older HDF5 container, and Alembic animation (the first sample is read);
- a native-speaker review of the translations;
- the first signed release on every platform.

**Where we're going:** the first release, v0.1.0, on every platform; then the remaining rendering
and file format gaps. The ranked list is in [`ROADMAP.md`](ROADMAP.md).

**Workspace:** `crates/{core, texel, geom, compose, bake, paint, formats, engine, render, automation, ui-egui}`
and `apps/{pilottexture, pilottexture-cli, pilottexture-web}`. The egui frontend is its own crate, so
the UI can be swapped without touching the engine; [`docs/architecture.md`](docs/architecture.md)
explains how it fits together.

Agent and contributor rules (clean room, the asset policy, no panics in shipped code, quality gates)
are in [`AGENTS.md`](AGENTS.md), and [`docs/releasing.md`](docs/releasing.md) explains how releases
are built, signed and published. Every bundled asset is listed with its licence in
[`ATTRIBUTION.md`](ATTRIBUTION.md).

## Downloads

**New to PilotTexture?** Download it from the [PilotTexture page on github.com/storytold](https://github.com/storytold/texturecraft). That's the easiest way to install it.

**Want a specific build or format?** On GitHub, the [latest release](https://github.com/storytold/texturecraft/releases/latest) has every build listed below, and [all releases](https://github.com/storytold/texturecraft/releases) has earlier versions and their notes. `<ver>` in the file names is the version number, and `SHA256SUMS.txt` lists a checksum for every file.

### Windows

| Build | Installer | Portable |
|---|---|---|
| x64 (64-bit Intel/AMD) | `pilottexture-<ver>-windows-x64.msi` | `pilottexture-<ver>-windows-x64-portable.zip` |
| arm64 (Snapdragon and other ARM PCs) | `pilottexture-<ver>-windows-arm64.msi` | `pilottexture-<ver>-windows-arm64-portable.zip` |
| x86 (32-bit) | `pilottexture-<ver>-windows-x86.msi` | `pilottexture-<ver>-windows-x86-portable.zip` |

### macOS

| Build | File | Notes |
|---|---|---|
| App, universal (Apple silicon + Intel) | `pilottexture-<ver>-macos-universal.dmg` | Signed and notarized |
| Command-line tool, universal | `pilottexture-cli-<ver>-macos-universal.zip` | Signed and notarized |

### Linux

| Format | x86_64 | aarch64 (ARM64) | Notes |
|---|---|---|---|
| AppImage | `pilottexture-<ver>-linux-x86_64.AppImage` | `pilottexture-<ver>-linux-aarch64.AppImage` | Runs anywhere; updates itself with [AppImageUpdate](https://github.com/AppImageCommunity/AppImageUpdate) (`.zsync` files) |
| Flatpak | `pilottexture-<ver>-linux-x86_64.flatpak` | `pilottexture-<ver>-linux-aarch64.flatpak` | Sandboxed; `flatpak install --user <file>` |
| Debian/Ubuntu | `pilottexture-<ver>-linux-x86_64.deb` | `pilottexture-<ver>-linux-aarch64.deb` | |
| Fedora/RHEL/openSUSE | `pilottexture-<ver>-linux-x86_64.rpm` | `pilottexture-<ver>-linux-aarch64.rpm` | |
| Tarball | `pilottexture-<ver>-linux-x86_64.tar.gz` | `pilottexture-<ver>-linux-aarch64.tar.gz` | Unpack anywhere |

### FreeBSD

| Build | File |
|---|---|
| x86_64 | `pilottexture-<ver>-freebsd-x86_64.tar.gz` |
| aarch64 (ARM64) | `pilottexture-<ver>-freebsd-aarch64.tar.gz` |

### Web (WebAssembly)

| Build | File | Notes |
|---|---|---|
| Static site | `pilottexture-web-<ver>.zip` | Runs in a modern browser; host it on any static server |

## The DeskPilot apps

PilotTexture is one of the **DeskPilot apps**: free, open-source creative tools from the
[DeskPilot](https://github.com/storytold) team, each written from scratch in Rust and each able to
stand on its own.

| | App | What it's for | Code | Learn more |
|:-:|---|---|---|---|
| <img src="https://raw.githubusercontent.com/storytold/pilotphoto/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotphoto.png" alt="" width="32" height="32"> | **PilotPhoto** | Image editing: layers, masks, type and real PSD files | [GitHub](https://github.com/storytold/photocraft) | [Website](https://github.com/storytold/photocraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotvector/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotvector.png" alt="" width="32" height="32"> | **PilotVector** | Vector illustration | [GitHub](https://github.com/storytold/vectorcraft) | [Website](https://github.com/storytold/vectorcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotfilm/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotfilm.png" alt="" width="32" height="32"> | **PilotFilm** | Video editing, color and sound | [GitHub](https://github.com/storytold/filmcraft) | [Website](https://github.com/storytold/filmcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotlight/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotlight.png" alt="" width="32" height="32"> | **PilotLight** | Photo library and raw development | [GitHub](https://github.com/storytold/lightcraft) | [Website](https://github.com/storytold/lightcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotpdf/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotpdf.png" alt="" width="32" height="32"> | **PilotPDF** | Reading, organizing and protecting PDFs | [GitHub](https://github.com/storytold/pdfcraft) | [Website](https://github.com/storytold/pdfcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotfx/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotfx.png" alt="" width="32" height="32"> | **PilotFX** | Motion graphics and visual effects | [GitHub](https://github.com/storytold/effectcraft) | [Website](https://github.com/storytold/effectcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotdesign/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotdesign.png" alt="" width="32" height="32"> | **PilotDesign** | Page layout and publishing | [GitHub](https://github.com/storytold/designcraft) | [Website](https://github.com/storytold/designcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotframe/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotframe.png" alt="" width="32" height="32"> | **PilotFrame** | Interface design and prototyping | [GitHub](https://github.com/storytold/figcraft) | [Website](https://github.com/storytold/figcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotword/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotword.png" alt="" width="32" height="32"> | **PilotWord** | Word processing and documents | [GitHub](https://github.com/storytold/wordcraft) | [Website](https://github.com/storytold/wordcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotsound/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotsound.png" alt="" width="32" height="32"> | **PilotSound** | Audio recording and editing | [GitHub](https://github.com/storytold/soundcraft) | [Website](https://github.com/storytold/soundcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotdeck/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotdeck.png" alt="" width="32" height="32"> | **PilotDeck** | Presentations and slide decks | [GitHub](https://github.com/storytold/deckcraft) | [Website](https://github.com/storytold/deckcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotcad/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotcad.png" alt="" width="32" height="32"> | **PilotCAD** | Computer-aided design | [GitHub](https://github.com/storytold/cadcraft) | [Website](https://github.com/storytold/cadcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotgrid/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotgrid.png" alt="" width="32" height="32"> | **PilotGrid** | Spreadsheets and data | [GitHub](https://github.com/storytold/gridcraft) | [Website](https://github.com/storytold/gridcraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilottexture/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilottexture.png" alt="" width="32" height="32"> | **PilotTexture** | 3D texture painting | [GitHub](https://github.com/storytold/texturecraft) | [Website](https://github.com/storytold/texturecraft) |
| <img src="https://raw.githubusercontent.com/storytold/pilotinspect/main/assets/app-icon/hicolor/64x64/apps/com.deskpilot.pilotinspect.png" alt="" width="32" height="32"> | **PilotInspect** | See how any software works, then build your own | [GitHub](https://github.com/storytold/craft-anything) | [Website](https://github.com/storytold/craft-anything) |
| <img src="https://raw.githubusercontent.com/tangency-labs/pilotsolid/main/assets/icons/app/linux/exports/hicolor/64x64/apps/io.tangencylabs.pilotsolid.png" alt="" width="32" height="32"> | **PilotSolid** | Parametric 3D CAD by Tangency Labs (community app) | [GitHub](https://github.com/tangency-labs/pilotsolid) | |

And [**DeskPilot**](https://github.com/storytold) itself, our AI image and video studio for artists who want real control.

<br>

<p align="center">
  <a href="https://github.com/storytold"><img alt="Join the DeskPilot community on Discord" src="https://img.shields.io/badge/Join%20us%20on%20Discord-5865F2?style=for-the-badge&logo=discord&logoColor=white" height="40"></a>
</p>

<h3 align="center">Come make things with us</h3>

<p align="center">
  Our Discord is where artists of every kind hang out: people who paint, sculpt, model, shoot, draw,
  cut film, set type, and people still figuring out what they like to make. Share what you're
  working on, ask for help, tell us what's broken, or tell us what you wish these tools could do.
  Whatever your medium and however long you've been at it, you're welcome here.
</p>

<p align="center">
  <a href="https://github.com/storytold"><b>discord.gg/deskpilot</b></a> ·
  <a href="https://github.com/storytold">github.com/storytold</a> ·
  <a href="https://github.com/storytold">The DeskPilot apps</a> ·
  <a href="https://github.com/storytold/texturecraft">PilotTexture</a>
</p>

## Star history

[![Star History Chart](https://api.star-history.com/svg?repos=storytold/pilottexture&type=Date&legend=top-left)](https://www.star-history.com/?repos=storytold%2Fpilottexture&type=date&legend=top-left)

## License and credits

PilotTexture is dual-licensed under [MIT](LICENSE-MIT) or [Apache-2.0](LICENSE-APACHE), at your option.
Copyright (c) 2026 ArtCraft Team and the TextureCraft contributors. Required notices are in [NOTICE](NOTICE).

Bundled fonts, icons, images and other assets keep their own open licenses; each one is listed
with its author, source and license in [ATTRIBUTION.md](ATTRIBUTION.md). Release builds also embed
the fonts of [craft-fonts](https://github.com/storytold/craft-fonts/blob/main/ATTRIBUTION.md)
(Japanese and Simplified Chinese faces; SIL Open Font License 1.1).

Every material, environment, brush alpha and mesh shown is generated procedurally by PilotTexture
itself; no third-party textures or models appear in the screenshots.

The app icon (an engraved zebra on PilotTexture copper, `#c2672b`) is the owner's original artwork;
its files are in [`assets/app-icon/`](assets/app-icon/).

The DeskPilot name, wordmark and logos in [`docs/brand/`](docs/brand/) are trademarks of the
upstream authors and are not covered by this license. They may be used only unmodified, and only as
part of this repository and PilotTexture, under [`docs/brand/LICENSE-brand.txt`](docs/brand/LICENSE-brand.txt).
Forks and modified versions must remove them.

<p align="center">
  <a href="https://github.com/storytold"><img alt="DeskPilot" src="docs/brand/deskpilot-mark.png" width="28"></a><br>
  <sub>Made by the <a href="https://github.com/storytold">DeskPilot</a> team and community.</sub>
</p>
