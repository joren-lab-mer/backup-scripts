#!/usr/bin/env bash
# backup-scripts (joren-lab-mer): Work in progress — mostly for my own workflow.
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
