cmd_scripts/dtc/checks.o := cc -Wp,-MMD,scripts/dtc/.checks.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -DNO_YAML  -I /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc -I ./scripts/dtc -c -o scripts/dtc/checks.o /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/checks.c

source_scripts/dtc/checks.o := /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/checks.c

deps_scripts/dtc/checks.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/dtc.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/util.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/srcpos.h \

scripts/dtc/checks.o: $(deps_scripts/dtc/checks.o)

$(deps_scripts/dtc/checks.o):
