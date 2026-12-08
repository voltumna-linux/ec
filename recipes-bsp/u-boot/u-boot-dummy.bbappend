# k24-smk-kd-sdt / k26-smk-kr-sdt: BOOT.BIN keeps the real U-Boot ELF built by
# u-boot-xlnx (virtual/bootloader is not moved here, see the machine
# configuration), so this recipe is built explicitly only to deploy
# boot.scr.uimg and uEnv.txt, which populate the WIC boot partition.
FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

PROVIDES:remove:k26-smk-kr-sdt = "virtual/bootloader"
PROVIDES:remove:k24-smk-kd-sdt = "virtual/bootloader"