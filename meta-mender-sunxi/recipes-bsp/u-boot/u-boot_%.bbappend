FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

MENDER_UBOOT_AUTO_CONFIGURE = "0"

BOOTENV_SIZE ?= "0x20000"

SRC_URI += "\
	file://0001-orangepi_pc2_defconfig-Added-mender-mandatory-config.patch \
    file://0002-env-Kconfig-remove-defaults-for-SUNXI.patch \
	file://0003-configs-Enable-mender-for-pc-plus.patch \
"
