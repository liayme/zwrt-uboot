cmd_tools/generated/lib/fdt-libcrypto.o := cc -Wp,-MMD,tools/generated/lib/.fdt-libcrypto.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/lib/fdt-libcrypto.o tools/generated/lib/fdt-libcrypto.c

source_tools/generated/lib/fdt-libcrypto.o := tools/generated/lib/fdt-libcrypto.c

deps_tools/generated/lib/fdt-libcrypto.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../lib/fdt-libcrypto.c \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt.h \

tools/generated/lib/fdt-libcrypto.o: $(deps_tools/generated/lib/fdt-libcrypto.o)

$(deps_tools/generated/lib/fdt-libcrypto.o):
