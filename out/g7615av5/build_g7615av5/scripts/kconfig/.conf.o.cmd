cmd_scripts/kconfig/conf.o := cc -Wp,-MMD,scripts/kconfig/.conf.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11        -I /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig -I ./scripts/kconfig -c -o scripts/kconfig/conf.o /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/conf.c

source_scripts/kconfig/conf.o := /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/conf.c

deps_scripts/kconfig/conf.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/lkc.h \
    $(wildcard include/config/prefix.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/expr.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/list.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/lkc_proto.h \

scripts/kconfig/conf.o: $(deps_scripts/kconfig/conf.o)

$(deps_scripts/kconfig/conf.o):
