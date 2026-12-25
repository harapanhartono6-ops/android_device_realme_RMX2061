#
# Resurrected Remix 17.0 (rr-17.0) — Realme 6 Pro (RMX2061)
#
# Produk RR: nama WAJIB "lineage_<device>" karena vendor/rr/build/envsetup.sh
# breakfast() selalu memanggil `lunch lineage_$target-...-$variant`.
#
# File ini adalah pengganti infinity_RMX2061.mk (device tree 17.0-infinity).
#

# Inherit some common RR stuff.
$(call inherit-product, vendor/rr/config/common_full_phone.mk)

# Inherit device configuration.
$(call inherit-product, device/realme/RMX2061/device.mk)

# Device identifier. Harus SETELAH semua inherit-product.
PRODUCT_NAME := lineage_RMX2061
PRODUCT_DEVICE := RMX2061
PRODUCT_MANUFACTURER := realme
PRODUCT_BRAND := realme
PRODUCT_MODEL := realme 6 Pro

# Boot animation / layar.
TARGET_BOOT_ANIMATION_RES := 1080
TARGET_SCREEN_HEIGHT := 2400
TARGET_SCREEN_WIDTH := 1080

# NFC.
BOARD_HAS_NFC := true

# Recovery.
TARGET_USES_AOSP_RECOVERY := true

# RR metadata.
RR_MAINTAINER := Kitshune
WITH_GMS := true

# Ganti INFINITY_* milik tree Infinity kalau ikut ter-include.
INFINITY_BUILD_TYPE := UNOFFICIAL
INFINITY_MAINTAINER := Kitshune