#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_MAKEFILES := \
    $(LOCAL_DIR)/twrp_generic.mk

COMMON_LUNCH_CHOICES := \
    twrp_generic-user \
    twrp_generic-userdebug \
    twrp_generic-eng
