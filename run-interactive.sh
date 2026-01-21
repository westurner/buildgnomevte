#!/bin/bash
# run-interactive.sh - Automates launching GNOME Terminal in a D-Bus session

export INSTALL_PREFIX=${INSTALL_PREFIX:-/build/install}
export XDG_DATA_DIRS=$INSTALL_PREFIX/share:/usr/local/share:/usr/share
export PKG_CONFIG_PATH=$INSTALL_PREFIX/lib64/pkgconfig:$INSTALL_PREFIX/share/pkgconfig:$PKG_CONFIG_PATH
export LD_LIBRARY_PATH=$INSTALL_PREFIX/lib64:$LD_LIBRARY_PATH

echo "--- Compiling GSettings Schemas ---"
glib-compile-schemas $INSTALL_PREFIX/share/glib-2.0/schemas

echo "--- Starting GNOME Terminal Interactive Session ---"
echo "Server App ID: org.gnome.Terminal.Test"

dbus-run-session -- bash -c "
    echo '--- Starting Server ---'
    $INSTALL_PREFIX/libexec/gnome-terminal-server --app-id org.gnome.Terminal.Test &
    SERVER_PID=\$!
    sleep 2
    
    if ! kill -0 \$SERVER_PID 2>/dev/null; then
        echo 'Error: Server failed to start.'
        exit 1
    fi

    echo '--- Launching Client ---'
    echo 'Note: Closing the terminal window will end this session.'
    $INSTALL_PREFIX/bin/gnome-terminal --app-id org.gnome.Terminal.Test --wait
    
    echo '--- Cleaning up ---'
    kill \$SERVER_PID
"
