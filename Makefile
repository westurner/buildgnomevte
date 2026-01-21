# Makefile for GNOME VTE and GNOME Terminal development

WORKSPACE := $(shell pwd)
INSTALL_PREFIX := $(WORKSPACE)/install
VTE_DIR := $(WORKSPACE)/vte
TERMINAL_DIR := $(WORKSPACE)/gnome-terminal
PTYXIS_DIR := $(WORKSPACE)/ptyxis

# Setup environment variables for building/running
ENV := export PKG_CONFIG_PATH=$(INSTALL_PREFIX)/lib64/pkgconfig:$(INSTALL_PREFIX)/share/pkgconfig:$$PKG_CONFIG_PATH; \
       export LD_LIBRARY_PATH=$(INSTALL_PREFIX)/lib64:$$LD_LIBRARY_PATH

.PHONY: all build-vte build-terminal build-ptyxis build-all test-vte test-terminal test-all ci-image ci-run clean run ci-gnome-terminal ci-ptyxis

all: build-all

build-vte:
	@echo "--- Building VTE ---"
	@cd $(VTE_DIR) && \
	if [ ! -d _build ]; then \
		meson setup _build --prefix=$(INSTALL_PREFIX) -Dgtk3=true -Dgtk4=true -Dgir=true -Dvapi=true -Dsixel=true; \
	fi && \
	ninja -C _build install

build-terminal: build-vte
	@echo "--- Building GNOME Terminal ---"
	@cd $(TERMINAL_DIR) && \
	$(ENV) && \
	if [ ! -d _build ]; then \
		meson setup _build --prefix=$(INSTALL_PREFIX) -Ddocs=true -Dnautilus_extension=true -Dsearch_provider=true; \
	fi && \
	ninja -C _build install

build-ptyxis: build-vte
	@echo "--- Building Ptyxis ---"
	@cd $(PTYXIS_DIR) && \
	$(ENV) && \
	if [ ! -d _build ]; then \
		meson setup _build --prefix=$(INSTALL_PREFIX); \
	fi && \
	ninja -C _build install

build-all: build-vte build-terminal build-ptyxis

run: build-terminal
	@echo "--- Versions ---"
	@$(ENV) && \
	(echo -n "GNOME Terminal: " && $(INSTALL_PREFIX)/bin/gnome-terminal --version | head -n1 || echo "Unknown"; \
	 echo -n "VTE (local):    " && pkg-config --modversion vte-2.91-gtk4 || echo "Not found")
	@echo "--- Running GNOME Terminal ---"
	@$(ENV) && $(INSTALL_PREFIX)/bin/gnome-terminal

test-vte: build-vte
	@echo "--- Running VTE tests ---"
	@cd $(VTE_DIR) && meson test -C _build

test-terminal: build-terminal
	@echo "--- Running GNOME Terminal tests ---"
	@cd $(TERMINAL_DIR) && $(ENV) && meson test -C _build

test-all: test-vte test-terminal


DOCKER=docker
DOCKER=podman
ci-image:
	@echo "--- Building CI container image ---"
	${DOCKER} build -t gnome-vte-ci -f Dockerfile-ci .

ci-run: ci-image
	@echo "--- Running CI build and tests in container ---"
	${DOCKER} run --rm -v $(WORKSPACE):/build:Z gnome-vte-ci /build/run-ci.sh

ci-gui: ci-image
	@echo "--- Running GNOME Terminal in container ---"
	@mkdir -p $(WORKSPACE)/logs
	@${DOCKER} run --rm \
		--privileged \
		--net=host \
		--ipc=host \
		-v $(WORKSPACE):/build:Z \
		-v /tmp/.X11-unix:/tmp/.X11-unix \
		-v $(XDG_RUNTIME_DIR)/wayland-0:/run/user/1000/wayland-0:Z \
		-v $(XAUTHORITY):/root/.Xauthority:ro \
		-e DISPLAY=$(DISPLAY) \
		-e WAYLAND_DISPLAY=wayland-0 \
		-e XAUTHORITY=/root/.Xauthority \
		-e XDG_RUNTIME_DIR=/run/user/1000 \
		-e LANG=C.UTF-8 \
		-e G_MESSAGES_DEBUG=all \
		gnome-vte-ci /bin/bash -c " \
			mkdir -p /run/user/1000 && chmod 700 /run/user/1000 && \
			export INSTALL_PREFIX=/build/install && \
			export PKG_CONFIG_PATH=\$$INSTALL_PREFIX/lib64/pkgconfig:\$$INSTALL_PREFIX/share/pkgconfig:\$$PKG_CONFIG_PATH && \
			export LD_LIBRARY_PATH=\$$INSTALL_PREFIX/lib64:\$$LD_LIBRARY_PATH && \
			export GSETTINGS_SCHEMA_DIR=\$$INSTALL_PREFIX/share/glib-2.0/schemas && \
			cd /build/gnome-terminal && \
			echo '--- Launching ---' && \
			dbus-run-session -- bash -c \" \
				\$$INSTALL_PREFIX/libexec/gnome-terminal-server --app-id org.gnome.Terminal.Test & \
				sleep 5; \
				\$$INSTALL_PREFIX/bin/gnome-terminal --app-id org.gnome.Terminal.Test; \
				kill %1\""

ci-shell: ci-image
	@echo "--- Entering CI Shell (GUI enabled) ---"
	@${DOCKER} run --rm -it \
		--privileged \
		--net=host \
		--ipc=host \
		--device /dev/dri:/dev/dri \
		-v $(WORKSPACE):/build:Z \
		-v /tmp/.X11-unix:/tmp/.X11-unix \
		-v $(XDG_RUNTIME_DIR)/wayland-0:/run/user/1000/wayland-0:Z \
		-v $(XAUTHORITY):/root/.Xauthority:ro \
		-e DISPLAY=$(DISPLAY) \
		-e WAYLAND_DISPLAY=wayland-0 \
		-e XAUTHORITY=/root/.Xauthority \
		-e XDG_RUNTIME_DIR=/run/user/1000 \
		-e LANG=C.UTF-8 \
		gnome-vte-ci /bin/bash -c " \
			mkdir -p /run/user/1000 && chmod 700 /run/user/1000 && \
			export INSTALL_PREFIX=/build/install && \
			export PKG_CONFIG_PATH=\$$INSTALL_PREFIX/lib64/pkgconfig:\$$INSTALL_PREFIX/share/pkgconfig:\$$PKG_CONFIG_PATH && \
			export LD_LIBRARY_PATH=\$$INSTALL_PREFIX/lib64:\$$LD_LIBRARY_PATH && \
			export GSETTINGS_SCHEMA_DIR=\$$INSTALL_PREFIX/share/glib-2.0/schemas && \
			exec /bin/bash"

ci-gnome-terminal: ci-image
	@echo "--- Launching Interactive GNOME Terminal in Container ---"
	@${DOCKER} run --rm -it \
		--privileged \
		--net=host \
		--ipc=host \
		--device /dev/dri:/dev/dri \
		-v $(WORKSPACE):/build:Z \
		-v /tmp/.X11-unix:/tmp/.X11-unix \
		-v $(XDG_RUNTIME_DIR)/wayland-0:/run/user/1000/wayland-0:Z \
		-v $(XAUTHORITY):/root/.Xauthority:ro \
		-e DISPLAY=$(DISPLAY) \
		-e WAYLAND_DISPLAY=wayland-0 \
		-e XAUTHORITY=/root/.Xauthority \
		-e XDG_RUNTIME_DIR=/run/user/1000 \
		-e G_MESSAGES_DEBUG=all \
		-e LANG=C.UTF-8 \
		gnome-vte-ci /build/run-interactive.sh

ci-ptyxis: ci-image
	@echo "--- Launching Interactive Ptyxis in Container ---"
	@${DOCKER} run --rm -it \
		--privileged \
		--net=host \
		--ipc=host \
		--device /dev/dri:/dev/dri \
		-v $(WORKSPACE):/build:Z \
		-v /tmp/.X11-unix:/tmp/.X11-unix \
		-v $(XDG_RUNTIME_DIR)/wayland-0:/run/user/1000/wayland-0:Z \
		-v $(XAUTHORITY):/root/.Xauthority:ro \
		-e DISPLAY=$(DISPLAY) \
		-e WAYLAND_DISPLAY=wayland-0 \
		-e XAUTHORITY=/root/.Xauthority \
		-e XDG_RUNTIME_DIR=/run/user/1000 \
		-e G_MESSAGES_DEBUG=all \
		-e LANG=C.UTF-8 \
		gnome-vte-ci /bin/bash -c " \
			mkdir -p /run/user/1000 && chmod 700 /run/user/1000 && \
			export INSTALL_PREFIX=/build/install && \
			export PKG_CONFIG_PATH=\$$INSTALL_PREFIX/lib64/pkgconfig:\$$INSTALL_PREFIX/share/pkgconfig:\$$PKG_CONFIG_PATH && \
			export LD_LIBRARY_PATH=\$$INSTALL_PREFIX/lib64:\$$LD_LIBRARY_PATH && \
			export XDG_DATA_DIRS=\$$INSTALL_PREFIX/share:/usr/local/share:/usr/share && \
			glib-compile-schemas \$$INSTALL_PREFIX/share/glib-2.0/schemas && \
			dbus-run-session -- bash -c \" \
				ln -sf \$$DBUS_SESSION_BUS_ADDRESS /run/user/1000/bus && \
				\$$INSTALL_PREFIX/bin/ptyxis\" "

test-selection: build-all
	@echo "--- Running selection/highlighting tests ---"
	@cd $(VTE_DIR) && meson test -C _build vte:test-vtetypes
	@cd $(TERMINAL_DIR) && $(ENV) && meson test -C _build terminal-regex

clean:
	@echo "--- Cleaning build directories ---"
	rm -rf $(VTE_DIR)/_build
	rm -rf $(TERMINAL_DIR)/_build
	rm -rf $(PTYXIS_DIR)/_build
	rm -rf $(INSTALL_PREFIX)
