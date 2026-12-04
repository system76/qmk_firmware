#!/usr/bin/env bash

set -ex

gio mount -d $(realpath /dev/disk/by-id/usb-RPI_RP2_*-part1) || true
make system76/thelio_io_2:default:flash
