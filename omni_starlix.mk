#
# Copyright (C) 2025 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#
# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from starlix device
$(call inherit-product, device/starlix/starlix/device.mk)

PRODUCT_DEVICE := starlix
PRODUCT_NAME := omni_starlix
PRODUCT_BRAND := starlix
PRODUCT_MODEL := starlix
PRODUCT_MANUFACTURER :=starlix

PRODUCT_GMS_CLIENTID_BASE := android-generic

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_v608e1_hb_x70t-user 8.1.0 O11019 1705729535 release-keys"

BUILD_FINGERPRINT := MLS/iQM960/iQM960:7.0/NRD90M/1519987307:user/release-keys

