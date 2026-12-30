#!/bin/sh
# BL10468: weekly rebase of main onto upstream storytold/filmcraft.
# Run from the repo root: sh tools/weekly-rebase.sh
set -eu
git fetch upstream main
git checkout main
git rebase upstream/main
git push origin main
