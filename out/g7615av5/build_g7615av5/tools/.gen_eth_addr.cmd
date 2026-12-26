cmd_tools/gen_eth_addr := cc -Wp,-MMD,tools/.gen_eth_addr.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE -pedantic -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools   -o tools/gen_eth_addr /home/runner/work/zwrt-uboot/zwrt-uboot/tools/gen_eth_addr.c   

source_tools/gen_eth_addr := /home/runner/work/zwrt-uboot/zwrt-uboot/tools/gen_eth_addr.c

deps_tools/gen_eth_addr := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \

tools/gen_eth_addr: $(deps_tools/gen_eth_addr)

$(deps_tools/gen_eth_addr):
