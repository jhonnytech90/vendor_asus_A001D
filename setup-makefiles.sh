#!/bin/bash
# Setup makefiles para vendor/asus/A001D
# Execute a partir do root do Android source tree

INITIAL_COPYRIGHT_YEAR=2017
DEVICE=A001D
VENDOR=asus

source "../../tools/extract-utils/extract_utils.sh"
setup_vendor "$DEVICE" "$VENDOR" "$ANDROID_ROOT" false "$@"
