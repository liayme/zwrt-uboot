cmd_tools/generated/boot/image-fit.o := cc -Wp,-MMD,tools/generated/boot/.image-fit.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/boot/image-fit.o tools/generated/boot/image-fit.c

source_tools/generated/boot/image-fit.o := tools/generated/boot/image-fit.c

deps_tools/generated/boot/image-fit.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../boot/image-fit.c \
    $(wildcard include/config/dm/hash.h) \
    $(wildcard include/config/fit/verity.h) \
    $(wildcard include/config/fit/print.h) \
    $(wildcard include/config/fit/signature/max/size.h) \
    $(wildcard include/config/fit/signature.h) \
    $(wildcard include/config/sandbox.h) \
    $(wildcard include/config/arm64/support/aarch32.h) \
    $(wildcard include/config/control/dtb/as/fit.h) \
    $(wildcard include/config/fit/full/check.h) \
    $(wildcard include/config/multi/dtb/fit.h) \
    $(wildcard include/config/fit/best/match.h) \
    $(wildcard include/config/fit/cipher.h) \
    $(wildcard include/config/fit/image/post/process.h) \
    $(wildcard include/config/of/libfdt/overlay.h) \
    $(wildcard include/config/sys/fdt/pad.h) \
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
    $(wildcard include/config/of/board/setup.h) \
    $(wildcard include/config/board/rng/seed.h) \
    $(wildcard include/config/of/board/setup/extended.h) \
    $(wildcard include/config/of/system/setup.h) \
    $(wildcard include/config/fdt/fixup/partitions.h) \
    $(wildcard include/config/fman/enet.h) \
    $(wildcard include/config/fsl/mc/enet.h) \
    $(wildcard include/config/cmd/pstore.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/imagetool.h \

tools/generated/boot/image-fit.o: $(deps_tools/generated/boot/image-fit.o)

$(deps_tools/generated/boot/image-fit.o):
