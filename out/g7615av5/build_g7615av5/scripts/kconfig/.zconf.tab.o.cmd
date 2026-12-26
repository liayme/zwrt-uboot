cmd_scripts/kconfig/zconf.tab.o := cc -Wp,-MMD,scripts/kconfig/.zconf.tab.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11       -Iscripts/kconfig -I /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig -I ./scripts/kconfig -c -o scripts/kconfig/zconf.tab.o scripts/kconfig/zconf.tab.c

source_scripts/kconfig/zconf.tab.o := scripts/kconfig/zconf.tab.c

deps_scripts/kconfig/zconf.tab.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/lkc.h \
    $(wildcard include/config/prefix.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/expr.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/list.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/lkc_proto.h \
  scripts/kconfig/zconf.tab.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/kconf_id.c \
  scripts/kconfig/zconf.lex.c \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/util.c \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/lkc.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/confdata.c \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/expr.c \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/symbol.c \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/menu.c \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/kconfig/preprocess.c \

scripts/kconfig/zconf.tab.o: $(deps_scripts/kconfig/zconf.tab.o)

$(deps_scripts/kconfig/zconf.tab.o):
