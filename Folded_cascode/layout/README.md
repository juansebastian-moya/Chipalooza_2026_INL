#For running DRC flow in batch mode
# PDK configuration
export DRC_DIR="$PDK_ROOT/$PDK/libs.tech/klayout/tech"

# Creates a folder for saving the drc results
mkdir -p drc_results

# DRC flow execution
set -o pipefail

klayout -b \
  -r "$DRC_DIR/drc/gf180mcu.drc" \
  -rd input="$(pwd)/folded_cascode.gds" \
  -rd topcell=folded_cascode \
  -rd report="$(pwd)/drc_results/folded_cascode_batch.lyrdb" \
  -rd variant=D \
  -rd run_mode=deep \
  -rd decks=all \
  -rd threads=8 \
  -rd workers=1 \
  2>&1 | tee drc_results/folded_cascode_batch.log
