cmd_tools/relocate-rela := cc -Wp,-MMD,tools/.relocate-rela.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools   -o tools/relocate-rela /home/runner/work/zwrt-uboot/zwrt-uboot/tools/relocate-rela.c   

source_tools/relocate-rela := /home/runner/work/zwrt-uboot/zwrt-uboot/tools/relocate-rela.c

deps_tools/relocate-rela := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \

tools/relocate-rela: $(deps_tools/relocate-rela)

$(deps_tools/relocate-rela):
