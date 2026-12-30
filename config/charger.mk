# Offline charger (always include AOSP fallback; Pixel animation when enabled)
PRODUCT_PACKAGES += \
    charger_res_images

ifeq ($(USE_PIXEL_CHARGING),true)
PRODUCT_PACKAGES += \
    product_charger_res_images
endif
