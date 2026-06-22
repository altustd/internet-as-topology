#!/usr/bin/env bash
set -e
PIXI_PYTHON="/Users/troyaltus/data-projects/internet-as-topology/.pixi/envs/default/bin/python"
export QUARTO_PYTHON="$PIXI_PYTHON"
export PATH="/Users/troyaltus/data-projects/internet-as-topology/.pixi/envs/default/bin:$PATH"
unset CONDA_PREFIX CONDA_DEFAULT_ENV
quarto render internet-as-topology.qmd
echo "==> Done. Output in docs/"