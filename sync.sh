#!/bin/sh
# Copies each extension's privacy policy into this site. Run from this folder, then commit and push.
set -e
cd "$(dirname "$0")"
mkdir -p quickclip returnsmart
cp ../snapreel-extension/store/privacy.html quickclip/privacy.html
cp ../returns-tracker/store/privacy.html returnsmart/privacy.html
