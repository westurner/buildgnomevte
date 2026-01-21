#!/bin/bash
set -e

WORKSPACE=$(pwd)
INSTALL_PREFIX=$WORKSPACE/install
export PKG_CONFIG_PATH=$INSTALL_PREFIX/lib64/pkgconfig:$INSTALL_PREFIX/share/pkgconfig:$PKG_CONFIG_PATH
export LD_LIBRARY_PATH=$INSTALL_PREFIX/lib64:$LD_LIBRARY_PATH

echo "--- Building VTE ---"
cd $WORKSPACE/vte
meson setup _build \
    --prefix=$INSTALL_PREFIX \
    -Dgtk3=true \
    -Dgtk4=true \
    -Dgir=true \
    -Dvapi=true \
    -Dsixel=true
ninja -C _build install

echo "--- Running VTE tests ---"
meson test -C _build

echo "--- Building GNOME Terminal ---"
cd $WORKSPACE/gnome-terminal
meson setup _build \
    --prefix=$INSTALL_PREFIX \
    -Ddocs=true \
    -Dnautilus_extension=true \
    -Dsearch_provider=true
ninja -C _build install

echo "--- Running GNOME Terminal tests ---"
meson test -C _build

echo "--- Building Ptyxis ---"
cd $WORKSPACE/ptyxis
meson setup _build --prefix=$INSTALL_PREFIX
ninja -C _build install

echo "--- Compiling GSettings Schemas ---"
glib-compile-schemas $INSTALL_PREFIX/share/glib-2.0/schemas

echo "--- CI Build and Test Complete ---"
