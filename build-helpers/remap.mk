#
# Copyright 2026, r4v3n6101
#
# SPDX-License-Identifier: BSD-2-Clause
#

MICROKIT_DIR := $(shell cd .. && pwd -P)
CC_PREFIX_MAP := "-ffile-prefix-map=$(MICROKIT_DIR)=/microkit"
ifeq ($(strip $(LLVM)),True)
  AS_PREFIX_MAP := "-fdebug-prefix-map=$(MICROKIT_DIR)=/microkit"
else
  AS_PREFIX_MAP := "--debug-prefix-map=$(MICROKIT_DIR)=/microkit"
endif
