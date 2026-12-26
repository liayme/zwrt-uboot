cmd_tools/generated/lib/sha256_common.o := cc -Wp,-MMD,tools/generated/lib/.sha256_common.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/lib/sha256_common.o tools/generated/lib/sha256_common.c

source_tools/generated/lib/sha256_common.o := tools/generated/lib/sha256_common.c

deps_tools/generated/lib/sha256_common.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../lib/sha256_common.c \
    $(wildcard include/config/hw/watchdog.h) \
    $(wildcard include/config/watchdog.h) \

tools/generated/lib/sha256_common.o: $(deps_tools/generated/lib/sha256_common.o)

$(deps_tools/generated/lib/sha256_common.o):
