#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from k53v1_hr720_mini device
$(call inherit-product, device/alps/k53v1_hr720_mini/device.mk)

PRODUCT_DEVICE := k53v1_hr720_mini
PRODUCT_NAME := omni_k53v1_hr720_mini
PRODUCT_BRAND := alps
PRODUCT_MODEL := hr720
PRODUCT_MANUFACTURER := alps

PRODUCT_GMS_CLIENTID_BASE := android-alps

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_k53v1_hr720_mini-user 8.1.0 O11019 1756294336 dev-keys"

BUILD_FINGERPRINT := alps/full_k53v1_hr720_mini/k53v1_hr720_mini:8.1.0/O11019/1756828286:user/dev-keys
