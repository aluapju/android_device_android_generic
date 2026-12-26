#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := device/android/s4

# Copy MT6739 USB gadget init script for fastbootd
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/init.recovery.mt6739.rc:$(TARGET_COPY_OUT_RECOVERY)/root/init.recovery.mt6739.rc

# Dynamic partitions & fastbootd
PRODUCT_USE_DYNAMIC_PARTITIONS := true
PRODUCT_PACKAGES += \
    fastbootd \
    android.hardware.boot@1.1-impl-wrapper \
    android.hardware.fastboot@1.1-impl-mock
