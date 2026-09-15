PRODUCT_PACKAGES += \
    vulkan.intel \
    vulkan.intel_hasvk

ifeq (,$(filter $(PLATFORM_VERSION), 15 16))
PRODUCT_PACKAGES += avcenc h264encode hevcencode jpegenc vp8enc vp9enc vainfo
endif
