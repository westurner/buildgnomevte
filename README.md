# Local CI Build and Test

This directory contains a `Makefile`, `Dockerfile-ci`, and a `run-ci.sh` script to build and test VTE and GNOME Terminal in a controlled environment, similar to GNOME's GitLab CI.

## Prerequisites

- Docker or Podman installed.

## How to run (using Makefile)

The easiest way to perform common tasks is using the provided `Makefile`:

### Build Commands
- `make build-vte`: Compiles and installs VTE to `install/`.
- `make build-terminal`: Compiles and installs GNOME Terminal.
- `make build-all`: Builds both projects.
- `make run`: Builds and launches the newly compiled GNOME Terminal.

### Test Commands
- `make test-vte`: Runs VTE unit tests.
- `make test-terminal`: Runs GNOME Terminal unit tests.
- `make test-selection`: Runs specific tests for the new "Select all matches" logic.
- `make test-all`: Runs all tests for both projects.

### CI & Utility
- `make ci-run`: Executes the full CI pipeline inside a container.
- `make clean`: Removes build directories and the local `install/` folder.

By default, the Makefile uses `podman` for container commands (configurable via `DOCKER` variable).

## How to run (manual container commands)

1.  **Build the CI container image:**

    ```bash
    docker build -t gnome-vte-ci -f Dockerfile-ci .
    ```

2.  **Run the build and tests inside the container:**

    ```bash
    docker run --rm -v $(pwd):/build:Z gnome-vte-ci /build/run-ci.sh
    ```

This will:
- Build VTE and install it to a local `install/` directory.
- Build GNOME Terminal using the newly built VTE.
- Run the unit tests for both projects, including the new tests for the "Select all matches" functionality.

## License

This workspace contains code from the following projects:

- **gnome-terminal**: Licensed under the [GNU General Public License v3.0 or later](gnome-terminal/COPYING).
- **vte**: Mostly licensed under the [GNU Lesser General Public License v3.0 or later](vte/COPYING.LGPL3), with some parts under the [GNU General Public License v3.0 or later](vte/COPYING.GPL3).

The [LICENSE](LICENSE) file in the root of this workspace contains the text of the GNU General Public License v3.0.
