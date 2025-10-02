#!/bin/bash

: ${KAS_CONTAINER_ENGINE:=podman}
#: ${KAS_CONTAINER_IMAGE:=ghcr.io/siemens/kas/kas:2.6}

kas-container build meta-ettus/kas/configs-standard/z111.yml
