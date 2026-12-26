cmd_tools/proftool.o := cc -Wp,-MMD,tools/.proftool.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/proftool.o /home/runner/work/zwrt-uboot/zwrt-uboot/tools/proftool.c

source_tools/proftool.o := /home/runner/work/zwrt-uboot/zwrt-uboot/tools/proftool.c

deps_tools/proftool.o := \
    $(wildcard include/config/text/base.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \

tools/proftool.o: $(deps_tools/proftool.o)

$(deps_tools/proftool.o):
