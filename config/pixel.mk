WITH_GMS := true

# Pixel Clocks
PRODUCT_PACKAGES += \
    SystemUIClocks-BigNum \
    SystemUIClocks-Calligraphy \
    SystemUIClocks-Growth \
    SystemUIClocks-Inflate \
    SystemUIClocks-Metro \
    SystemUIClocks-NumOverlap \
    SystemUIClocks-Weather \
    SystemUIResPixelClocks

# Pixel GMS
$(call inherit-product, vendor/pixel/gms/products/gms.mk)

# Pixel GSans
$(call inherit-product, vendor/pixel/gsans/products/gsans.mk)

# Pixel Launcher
$(call inherit-product, vendor/pixel/launcher/products/launcher.mk)

# Pixel ThemePicker
$(call inherit-product, vendor/pixel/sounds/products/sounds.mk)

# Pixel ThemePicker
$(call inherit-product, vendor/pixel/themepicker/products/themepicker.mk)

# Pixel SystemUI and Settings
PRODUCT_PACKAGES += \
    SettingsGoogle \
    SystemUIGoogle

PRODUCT_PACKAGE_OVERLAYS += \
    vendor/unbundled_google/packages/SettingsGoogle/overlay/no-rro \
    vendor/unbundled_google/packages/SystemUIGoogle/overlay/no-rro

PRODUCT_ENFORCE_RRO_EXCLUDED_OVERLAYS += \
    vendor/unbundled_google/packages/SettingsGoogle/overlay/no-rro \
    vendor/unbundled_google/packages/SystemUIGoogle/overlay/no-rro
