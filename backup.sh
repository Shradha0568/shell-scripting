#!/bin/bash

SOURCE="/home/shradha/learn-shell-scripting"
DEST="/home/shradha/learn-shell-scripting2"

mkdir -p "$DEST"

cp -r "$SOURCE"/* "$DEST"/
