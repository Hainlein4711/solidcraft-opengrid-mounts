#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
CLI="${SOLIDCRAFT_CLI:-solidcraft-cli}"
(cd crate && cargo test --quiet && cargo build --release --target wasm32-unknown-unknown)
wasm-tools component new crate/target/wasm32-unknown-unknown/release/opengrid_mounts.wasm -o opengrid-mounts/opengrid-mounts.wasm
"$CLI" plugin check opengrid-mounts
"$CLI" plugin test opengrid-mounts --require-cases
rm -f opengrid-mounts.zip
(cd opengrid-mounts && zip -q ../opengrid-mounts.zip plugin.json opengrid-mounts.wasm)
echo "done: opengrid-mounts.zip"
