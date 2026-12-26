cmd_tools/generated/common/hash.o := cc -Wp,-MMD,tools/generated/common/.hash.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/common/hash.o tools/generated/common/hash.c

source_tools/generated/common/hash.o := tools/generated/common/hash.c

deps_tools/generated/common/hash.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../common/hash.c \
    $(wildcard include/config/md5.h) \
    $(wildcard include/config/sha1.h) \
    $(wildcard include/config/sha/hw/accel.h) \
    $(wildcard include/config/sha/prog/hw/accel.h) \
    $(wildcard include/config/sha256.h) \
    $(wildcard include/config/sha384.h) \
    $(wildcard include/config/sha512/hw/accel.h) \
    $(wildcard include/config/sha512.h) \
    $(wildcard include/config/sm3.h) \
    $(wildcard include/config/crc16.h) \
    $(wildcard include/config/crc8.h) \
    $(wildcard include/config/hash/crc8.h) \
    $(wildcard include/config/crc32.h) \
    $(wildcard include/config/cmd/sha1sum.h) \
    $(wildcard include/config/crc32/verify.h) \
    $(wildcard include/config/cmd/hash.h) \
    $(wildcard include/config/cmd/md5sum.h) \
    $(wildcard include/config/xpl/build.h) \
    $(wildcard include/config/cmd/crc32.h) \
    $(wildcard include/config/dm/hash.h) \
    $(wildcard include/config/sha1sum/verify.h) \
    $(wildcard include/config/md5sum/verify.h) \
    $(wildcard include/config/hash/verify.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/mkimage.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/os_support.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/fdt_host.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../include/linux/libfdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../include/linux/../../scripts/dtc/libfdt/libfdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../include/linux/../../scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../include/linux/../../scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../include/fdt_support.h \
    $(wildcard include/config/arch/fixup/fdt/memory.h) \
    $(wildcard include/config/usb/ehci/fsl.h) \
    $(wildcard include/config/usb/xhci/fsl.h) \
    $(wildcard include/config/sys/fsl/sec/compat.h) \
    $(wildcard include/config/pci.h) \
    $(wildcard include/config/sys/fdt/pad.h) \
    $(wildcard include/config/of/board/setup.h) \
    $(wildcard include/config/board/rng/seed.h) \
    $(wildcard include/config/of/board/setup/extended.h) \
    $(wildcard include/config/of/system/setup.h) \
    $(wildcard include/config/fdt/fixup/partitions.h) \
    $(wildcard include/config/fman/enet.h) \
    $(wildcard include/config/fsl/mc/enet.h) \
    $(wildcard include/config/cmd/pstore.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/imagetool.h \

tools/generated/common/hash.o: $(deps_tools/generated/common/hash.o)

$(deps_tools/generated/common/hash.o):
