echo "Cloning Stuffs Needed For Earth"

# Other earth stuffs
git clone https://github.com/Kitauji-Quartet/vendor_xiaomi_earth.git -b tmp/17.2 vendor/xiaomi/earth --depth=1
git clone https://github.com/Kitauji-Quartet/android_kernel_xiaomi_earth.git -b spoof kernel/xiaomi/earth --depth=1
git clone https://github.com/Kitauji-Quartet/minami-sign.git -b keys vendor/lineage-priv/keys

# Hardware Repos
git clone https://github.com/enoshima-prjkt/android_hardware_xiaomi.git -b seventeen-qpr2 hardware/xiaomi
git clone https://github.com/enoshima-prjkt/android_hardware_mediatek.git -b seventeen-qpr2 hardware/mediatek

# Sepolicy
git clone https://github.com/LineageOS/android_device_mediatek_sepolicy_vndr.git -b lineage-24.0 device/mediatek/sepolicy_vndr

echo "All Done!, Let's Start!"
