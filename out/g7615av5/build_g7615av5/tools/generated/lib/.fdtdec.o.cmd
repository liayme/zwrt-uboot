cmd_tools/generated/lib/fdtdec.o := cc -Wp,-MMD,tools/generated/lib/.fdtdec.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/lib/fdtdec.o tools/generated/lib/fdtdec.c

source_tools/generated/lib/fdtdec.o := tools/generated/lib/fdtdec.c

deps_tools/generated/lib/fdtdec.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../lib/fdtdec.c \
    $(wildcard include/config/of/embed.h) \
    $(wildcard include/config/xpl/build.h) \
    $(wildcard include/config/of/translate.h) \
    $(wildcard include/config/phandle/check/seq.h) \
    $(wildcard include/config/nr/dram/banks.h) \
    $(wildcard include/config/multi/dtb/fit/gzip.h) \
    $(wildcard include/config/multi/dtb/fit/lzo.h) \
    $(wildcard include/config/multi/dtb/fit/uncompress/sz.h) \
    $(wildcard include/config/gzip.h) \
    $(wildcard include/config/lzo.h) \
    $(wildcard include/config/multi/dtb/fit/dyn/alloc.h) \
    $(wildcard include/config/multi/dtb/fit/user/defined/area.h) \
    $(wildcard include/config/multi/dtb/fit/user/def/addr.h) \
    $(wildcard include/config/sandbox.h) \
    $(wildcard include/config/separate/bss.h) \
    $(wildcard include/config/multi/dtb/fit.h) \
    $(wildcard include/config/of/libfdt/overlay.h) \
    $(wildcard include/config/bloblist.h) \
    $(wildcard include/config/sys/fdt/pad.h) \
    $(wildcard include/config/of/separate.h) \
    $(wildcard include/config/of/board.h) \

tools/generated/lib/fdtdec.o: $(deps_tools/generated/lib/fdtdec.o)

$(deps_tools/generated/lib/fdtdec.o):
