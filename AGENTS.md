# Agents

This file summarizes the different agents (codebases) in this workspace.

## Build and Run

To build all agents and libraries, run:
```bash
make ci-run
```

To run the applications interactively within the CI environment (uses host X11/Wayland):
```bash
make ci-gnome-terminal
make ci-ptyxis
```

## gnome-terminal

`gnome-terminal` is the GNOME Terminal application. It is a C++ application that uses the Meson build system. It provides a graphical terminal interface for the user.

### Key Features:

*   **Terminal Emulation:** It uses the `vte` library for terminal emulation.
*   **Client/Server Architecture:** It has a client/server architecture, where the server manages the terminal sessions and the client is the user-facing application.
*   **Profiles:** It supports different profiles with different settings.
*   **Preferences:** It has a preferences window to configure the application.
*   **Nautilus Integration:** It provides a Nautilus extension to open a terminal in the current directory.
*   **Search Provider:** It integrates with GNOME Shell's search provider.
*   **D-Bus:** It uses D-Bus for inter-process communication.

## vte

`vte` (Virtual Terminal Emulator) is a library that implements a terminal emulator widget for GTK. It is used by `gnome-terminal` and other terminal emulators. It is written in C and C++.

### Key Features:

*   **Terminal Emulation:** It provides a complete terminal emulation, including support for various escape sequences.
*   **GTK Widget:** It provides a GTK widget that can be embedded in any GTK application.
*   **Unicode Support:** It has full Unicode support, including bidirectional text.
*   **Hyperlinks:** It supports hyperlinks in the terminal.
*   **Images:** It has support for displaying images in the terminal using Sixel.
*   **Regex:** It uses PCRE2 for regex matching.
*   **Performance:** It is designed to be fast and efficient.

## ptyxis

`ptyxis` is a modern terminal emulator for GNOME that focuses on container integration and a streamlined user experience. It is written in C and uses GTK 4 and Libadwaita.

### Key Features:

*   **Container Integration:** Deep integration with Podman, Toolbx, and Distrobox.
*   **GTK 4 & Libadwaita:** Modern UI following the GNOME HIG.
*   **Terminal Emulation:** Built on top of the `vte` library.
*   **Profiles:** Easy management of profiles for different environments.
*   **Palette Support:** Support for custom color palettes.
