#!/usr/bin/env bash
# OrangeFox build options for the Samsung Galaxy M35 5G (SM-M356B, m35x).
if [ "${FOX_BUILD_DEVICE:-}" = "m35x" ] || [ "${1:-}" = "m35x" ]; then
    export FOX_BUILD_DEVICE=m35x
    export FOX_BUILD_TYPE=Unofficial
    export FOX_VANILLA_BUILD=1
    export OF_MAINTAINER="Abhishek Babu"
    export OF_MAINTAINER_AVATAR="device/samsung/m35x/maintainer.png"
    export FOX_TARGET_DEVICES=m35x
    unset OF_SKIP_FBE_DECRYPTION
    export OF_SKIP_DECRYPTED_ADOPTED_STORAGE=1
    export FOX_USE_TWRP_RECOVERY_IMAGE_BUILDER=1
    export FOX_RECOVERY_INSTALL_PARTITION=/dev/block/by-name/recovery
    export FOX_RECOVERY_SYSTEM_PARTITION=/dev/block/mapper/system
    export FOX_RECOVERY_VENDOR_PARTITION=/dev/block/mapper/vendor
    export OF_SCREEN_H=2340
    export OF_STATUS_H=122
    export OF_STATUS_INDENT_LEFT=80
    export OF_STATUS_INDENT_RIGHT=80
    export OF_HIDE_NOTCH=1
    export OF_USE_GREEN_LED=0
    export OF_PASSWORD_BACKUP_PARTITION=/cache
    export OF_FLASHLIGHT_ENABLE=1
    export OF_FL_PATH1=/sys/class/camera/flash/rear_flash
    export OF_QUICK_BACKUP_LIST="/boot;/dtbo;"
    export FOX_USE_BASH_SHELL=1
    export FOX_ASH_IS_BASH=1
    export FOX_USE_NANO_EDITOR=1
    export FOX_USE_TAR_BINARY=1
    export FOX_USE_XZ_UTILS=1
    export FOX_USE_SED_BINARY=1
    export OF_ENABLE_LPTOOLS=1
fi
