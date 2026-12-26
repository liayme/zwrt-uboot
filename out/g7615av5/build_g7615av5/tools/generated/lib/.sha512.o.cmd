cmd_tools/generated/lib/sha512.o := cc -Wp,-MMD,tools/generated/lib/.sha512.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE -pedantic -DCONFIG_SHA512 -DCONFIG_SHA384 -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/lib/sha512.o tools/generated/lib/sha512.c

source_tools/generated/lib/sha512.o := tools/generated/lib/sha512.c

deps_tools/generated/lib/sha512.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../lib/sha512.c \
    $(wildcard include/config/sha384.h) \
    $(wildcard include/config/hw/watchdog.h) \
    $(wildcard include/config/watchdog.h) \

tools/generated/lib/sha512.o: $(deps_tools/generated/lib/sha512.o)

$(deps_tools/generated/lib/sha512.o):
