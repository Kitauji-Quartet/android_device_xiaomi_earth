echo "Cloning Stuffs Needed For Earth"

# Other earth stuffs
git clone https://github.com/Kitauji-Quartet/vendor_xiaomi_earth.git -b lineage-21 vendor/xiaomi/earth --depth=1
git clone https://github.com/LineageOS/android_kernel_xiaomi_earth.git -b lineage-22.2 kernel/xiaomi/earth --depth=1
git clone https://github.com/Kitauji-Quartet/minami-sign.git -b evox vendor/evolution-priv/keys

# Hardware Repos
git clone https://github.com/LineageOS/android_hardware_xiaomi.git -b lineage-21 hardware/xiaomi
git clone https://github.com/LineageOS/android_hardware_mediatek.git -b lineage-21 hardware/mediatek
git clone https://github.com/LineageOS/android_device_mediatek_sepolicy_vndr.git -b lineage-21 device/mediatek/sepolicy_vndr

echo "All Done!, Let's Start!"
