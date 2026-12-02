#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/amazon/mt8168-common

PRODUCT_COPY_FILES += \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/init/android.hardware.drm@1.3-service.widevine.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.drm@1.3-service.widevine.rc \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/init/android.hardware.graphics.allocator@4.0-service-mediatek.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.graphics.allocator@4.0-service-mediatek.rc \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/init/android.hardware.media.omx@1.0-mtk-service.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.media.omx@1.0-mtk-service.rc \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/init/kisd.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/kisd.rc \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/init/securetime.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/securetime.rc \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/init/vendor.mediatek.hardware.mms@1.5-service.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.mediatek.hardware.mms@1.5-service.rc \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/init/vendor.mediatek.hardware.pq@2.2-service.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.mediatek.hardware.pq@2.2-service.rc \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/public.libraries.txt:$(TARGET_COPY_OUT_VENDOR)/etc/public.libraries.txt \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/seccomp_policy/mediacodec.policy:$(TARGET_COPY_OUT_VENDOR)/etc/seccomp_policy/mediacodec.policy \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/wifi/p2p_supplicant_overlay.conf:$(TARGET_COPY_OUT_VENDOR)/etc/wifi/p2p_supplicant_overlay.conf \
    vendor/amazon/mt8168-common/proprietary/vendor/etc/wifi/wpa_supplicant_overlay.conf:$(TARGET_COPY_OUT_VENDOR)/etc/wifi/wpa_supplicant_overlay.conf \
    vendor/amazon/mt8168-common/proprietary/vendor/firmware/WIFI_RAM_CODE_soc1_0_1a_1.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/WIFI_RAM_CODE_soc1_0_1a_1.bin \
    vendor/amazon/mt8168-common/proprietary/vendor/firmware/soc1_0_patch_mcu_1a_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_patch_mcu_1a_1_hdr.bin \
    vendor/amazon/mt8168-common/proprietary/vendor/firmware/soc1_0_ram_bt_1a_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_ram_bt_1a_1_hdr.bin \
    vendor/amazon/mt8168-common/proprietary/vendor/firmware/soc1_0_ram_mcu_1a_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_ram_mcu_1a_1_hdr.bin \
    vendor/amazon/mt8168-common/proprietary/vendor/firmware/soc1_0_ram_wifi_1a_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_ram_wifi_1a_1_hdr.bin

PRODUCT_PACKAGES += \
    arm.graphics-V1-ndk_platform \
    libGLES_mali \
    android.hardware.graphics.mapper@4.0-impl-mediatek \
    libJpgEncPipe \
    libOpenCL \
    libaal_key \
    libaal_mtk \
    libbwc \
    libdpframework \
    libged \
    libgpu_aux \
    libgpud \
    libgralloc_extra \
    libgralloc_metadata \
    libgralloctypes_mtk \
    libion_mtk \
    libion_ulit \
    libjpeg-alpha-oal_vendor \
    libjpeg-alpha_vendor \
    libm4u \
    libmtk_drvb \
    libpq_cust_base \
    libpq_prot \
    libtz_uree \
    liburee_meta_drmkeyinstall_v2 \
    vendor.mediatek.hardware.gpu@1.0 \
    vendor.mediatek.hardware.mms@1.0 \
    vendor.mediatek.hardware.mms@1.1 \
    vendor.mediatek.hardware.mms@1.2 \
    vendor.mediatek.hardware.mms@1.3 \
    vendor.mediatek.hardware.mms@1.4 \
    vendor.mediatek.hardware.mms@1.5 \
    vendor.mediatek.hardware.pq@2.0 \
    vendor.mediatek.hardware.pq@2.1 \
    vendor.mediatek.hardware.pq@2.2 \
    vendor.mediatek.hardware.pq@2.3 \
    vendor.mediatek.hardware.pq@2.4 \
    vendor.mediatek.hardware.pq@2.5 \
    libstagefrighthw \
    libui-v30 \
    libwvhidl \
    android.hardware.graphics.allocator@4.0-impl-mediatek \
    gatekeeper.mt8168 \
    hwcomposer.mt8168 \
    vendor.mediatek.hardware.mms@1.5-impl \
    vendor.mediatek.hardware.pq@2.6-impl \
    libaal_cust \
    libaalservice \
    vendor.mediatek.hardware.pq@2.6 \
    manifest_android.hardware.drm@1.3-service.widevine.xml \
    android.hardware.drm@1.3-service.widevine \
    android.hardware.graphics.allocator@4.0-service-mediatek \
    hidl_aal_client \
    vendor.mediatek.hardware.mms@1.5-service \
    vendor.mediatek.hardware.pq@2.2-service \
    kisd \
    securetime \
    wmt_launcher \
    wmt_loader

PRODUCT_PACKAGES += \
    vendor_lib_hw_vulkan_mt8168_so \
    vendor_lib64_hw_vulkan_mt8168_so
