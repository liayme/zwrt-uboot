cmd_tools/imximage.o := cc -Wp,-MMD,tools/.imximage.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/imximage.o /home/runner/work/zwrt-uboot/zwrt-uboot/tools/imximage.c

source_tools/imximage.o := /home/runner/work/zwrt-uboot/zwrt-uboot/tools/imximage.c

deps_tools/imximage.o := \
    $(wildcard include/config/imx/dcd/addr.h) \
    $(wildcard include/config/fspi/conf/header.h) \
    $(wildcard include/config/lut/sequence.h) \
    $(wildcard include/config/read/clk/source.h) \
    $(wildcard include/config/fspi/col/addr/w.h) \
    $(wildcard include/config/fspi/controller/misc.h) \
    $(wildcard include/config/device/type.h) \
    $(wildcard include/config/flash/pad/type.h) \
    $(wildcard include/config/serial/clk/frequency.h) \
    $(wildcard include/config/lut/custom/sequence.h) \
    $(wildcard include/config/fspi/flash/a1/size.h) \
    $(wildcard include/config/fspi/conf/file.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/imagetool.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/os_support.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/fdt_host.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../include/linux/libfdt.h \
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

tools/imximage.o: $(deps_tools/imximage.o)

$(deps_tools/imximage.o):
