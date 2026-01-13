#!/bin/bash
rm -f prince.xdc

zip -r prince.xdc \
  index.html \
  manifest.toml \
  icon.png \
  LICENSE \
  lib/phaser.min.js \
  src/ \
  assets/anims/ \
  assets/cutscenes/ \
  assets/font/ \
  assets/gfx/ \
  assets/maps/*.json \
  assets/music/ \
  assets/sfx/ \
  assets/web/favicon.png \
  assets/web/game.css \
  assets/web/mobile.svg \
  assets/web/touch-icon-152.png

echo ""
echo "Built prince.xdc"
ls -lh prince.xdc
