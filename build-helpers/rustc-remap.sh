#!/bin/sh

# Copyright 2026, r4v3n6101
# SPDX-License-Identifier: BSD-2-Clause

set -e
microkit_dir=$(CDPATH= cd "$(dirname "$0")/.." && pwd -P)
exec "$@" --remap-path-scope=object "--remap-path-prefix=$microkit_dir=/microkit"
