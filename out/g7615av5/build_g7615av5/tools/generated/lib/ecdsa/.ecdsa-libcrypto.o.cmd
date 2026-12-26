cmd_tools/generated/lib/ecdsa/ecdsa-libcrypto.o := cc -Wp,-MMD,tools/generated/lib/ecdsa/.ecdsa-libcrypto.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools -c -o tools/generated/lib/ecdsa/ecdsa-libcrypto.o tools/generated/lib/ecdsa/ecdsa-libcrypto.c

source_tools/generated/lib/ecdsa/ecdsa-libcrypto.o := tools/generated/lib/ecdsa/ecdsa-libcrypto.c

deps_tools/generated/lib/ecdsa/ecdsa-libcrypto.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/tools/../lib/ecdsa/ecdsa-libcrypto.c \

tools/generated/lib/ecdsa/ecdsa-libcrypto.o: $(deps_tools/generated/lib/ecdsa/ecdsa-libcrypto.o)

$(deps_tools/generated/lib/ecdsa/ecdsa-libcrypto.o):
