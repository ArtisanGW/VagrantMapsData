#!/bin/bash
# Builds the release zips of Vagrant Maps and its picture packs; uploads only when asked.
#   tools/release_packs.sh                    dry run: build and check every zip, print what would be uploaded
#   tools/release_packs.sh --upload           the bundles to CurseForge and Wago
#   tools/release_packs.sh --github-release   this repository's GitHub release: one zip per pack, and the bundles' zips
# What goes in which zip and project: tools/release_bundles.json. More: --help, README.md.
exec python3 -I "$(dirname "$(readlink -f "$0")")/release_packs.py" "$@"
