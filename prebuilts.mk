PRODUCT_PACKAGES += \
    amdgpu.ids.redroid \
    vulkan.radeon \
    vulkan.virtio \
    vulkan.nouveau \
    uinputd \
    vncserver

# Keep the upstream redroid composer available to products that do not select
# the Floral physical display HAL.
ifneq ($(REDROID_USE_FLORAL_HWC),true)
PRODUCT_PACKAGES += hwcomposer.redroid
endif
