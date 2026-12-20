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

# Inherit from brussels device
$(call inherit-product, device/xiaomi/brussels/device.mk)

PRODUCT_DEVICE := brussels
PRODUCT_NAME := omni_brussels
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := brussels
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="miodm_brussels-user 16 BQ2A.260225.001-BP2A.250705.008 OS4.0.0.2.XDRMI release-keys"

BUILD_FINGERPRINT := Redmi/miodm_brussels/brussels:16/BQ2A.260225.001-BP2A.250705.008/OS4.0.0.2.XDRMI:user/release-keys
