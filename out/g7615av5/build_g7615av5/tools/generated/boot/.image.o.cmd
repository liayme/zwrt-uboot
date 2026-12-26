cmd_tools/generated/boot/image.o := cc -Wp,-MMD,tools/generated/boot/.image.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/boot/image.o tools/generated/boot/image.c

source_tools/generated/boot/image.o := tools/generated/boot/image.c

deps_tools/generated/boot/image.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../boot/image.c \
    $(wildcard include/config/fit.h) \
    $(wildcard include/config/of/libfdt.h) \
    $(wildcard include/config/sys/malloc/len.h) \
    $(wildcard include/config/cmd/elf.h) \
    $(wildcard include/config/integrity.h) \
    $(wildcard include/config/bootm/openrtos.h) \
    $(wildcard include/config/bootm/elf.h) \
    $(wildcard include/config/gzip.h) \
    $(wildcard include/config/bzip2.h) \
    $(wildcard include/config/lzma.h) \
    $(wildcard include/config/lzo.h) \
    $(wildcard include/config/lz4.h) \
    $(wildcard include/config/zstd.h) \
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

tools/generated/boot/image.o: $(deps_tools/generated/boot/image.o)

$(deps_tools/generated/boot/image.o):
