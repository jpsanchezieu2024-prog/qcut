#!/bin/sh
# Copy the latest export into the site and push it; GitHub Pages redeploys on its own.
cd "$(dirname "$0")"
cp ../Qcut-presentation.html index.html
git add -A && git commit -m "Update presentation" && git push
