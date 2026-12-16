#!/usr/bin/env bash

set -euo pipefail

wasm_file="$1"
shift
exec aidoku-test-runner "$wasm_file" --test-threads=1 "$@"
