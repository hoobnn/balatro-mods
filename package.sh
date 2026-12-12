#!/bin/sh
set -eu
version=${1:?Supply a release version}
case "$version" in *[!A-Za-z0-9._-]*|.|..) exit 2;; esac
out="dist/$version"
mkdir -p "$out"
for mod in DVPreview HandyBalatro JokerDisplay Cartomancer; do
    git archive --format=zip --output="$out/$mod-$version.zip" HEAD -- "$mod"
    unzip -tq "$out/$mod-$version.zip"
done
cd "$out"
shasum -a 256 ./*-"$version".zip > SHA256SUMS
