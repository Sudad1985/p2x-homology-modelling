#!/usr/bin/env bash
set -euo pipefail
BIN=${BIN:-minirosetta.linuxgccrelease}
FLAGS=@rosetta/flags/comparative_modeling.flags
mkdir -p results/homology/models results/homology/scores
$BIN $FLAGS "$@"
