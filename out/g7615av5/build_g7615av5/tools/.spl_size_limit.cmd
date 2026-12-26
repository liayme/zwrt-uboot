cmd_tools/spl_size_limit := cc -Wp,-MMD,tools/.spl_size_limit.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -DCONFIG_FIT_SIGNATURE -DCONFIG_FIT_SIGNATURE_MAX_SIZE=0xffffffff -DCONFIG_FIT_CIPHER -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h -idirafterinclude -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -idirafter/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -I/home/runner/work/zwrt-uboot/zwrt-uboot/tools -DUSE_HOSTCC -D__KERNEL_STRICT_NAMES -D_GNU_SOURCE  -I /home/runner/work/zwrt-uboot/zwrt-uboot/tools -I ./tools   -o tools/spl_size_limit /home/runner/work/zwrt-uboot/zwrt-uboot/tools/spl_size_limit.c   

source_tools/spl_size_limit := /home/runner/work/zwrt-uboot/zwrt-uboot/tools/spl_size_limit.c

deps_tools/spl_size_limit := \
    $(wildcard include/config/spl/size/limit.h) \
    $(wildcard include/config/imx/hab.h) \
    $(wildcard include/config/csf/size.h) \
    $(wildcard include/config/spl/size/limit/subtract/gd.h) \
    $(wildcard include/config/spl/size/limit/subtract/malloc.h) \
    $(wildcard include/config/spl/sys/malloc/f/len.h) \
    $(wildcard include/config/spl/size/limit/provide/stack.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \

tools/spl_size_limit: $(deps_tools/spl_size_limit)

$(deps_tools/spl_size_limit):
