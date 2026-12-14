#
# Copyright 2026, r4v3n6101
#
# SPDX-License-Identifier: BSD-2-Clause
#

# The kernel build also records paths to generated files in the Microkit tree.
get_filename_component(microkit_dir "${CMAKE_CURRENT_LIST_DIR}/.." ABSOLUTE)
add_compile_options("-ffile-prefix-map=${microkit_dir}=/microkit"
                    "-ffile-prefix-map=${CMAKE_SOURCE_DIR}=/sel4")
