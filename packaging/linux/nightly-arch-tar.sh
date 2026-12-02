#!/usr/bin/env bash
# Stage the PilotTexture Nightly-only handoff for the Arch packager.
set -euo pipefail

here="$(cd "$(dirname "$0")" && pwd)"
source_tree="$1"
work="$2"
destination="$3"
basename="$4"
stage="$work/$basename"

mkdir -p "$work"
cp -R "$source_tree" "$stage"
# The Nightly package is GUI-only: pilottexture-cli would read and rewrite Stable's
# Documents/PilotTexture brushes, which a private profile cannot redirect.
rm -f "$stage/bin/pilottexture-cli"
mkdir "$stage/bin/.pilottexture-nightly"
mv "$stage/bin/pilottexture" "$stage/bin/.pilottexture-nightly/pilottexture"
cp "$here/nightly-arch-launch.sh" "$stage/bin/pilottexture"
chmod 755 "$stage/bin/pilottexture"
tar -C "$work" -czf "$destination/$basename.tar.gz" "$basename"
echo "wrote $destination/$basename.tar.gz"
