cmd_scripts/dtc/srcpos.o := cc -Wp,-MMD,scripts/dtc/.srcpos.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -DNO_YAML  -I /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc -I ./scripts/dtc -c -o scripts/dtc/srcpos.o /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/srcpos.c

source_scripts/dtc/srcpos.o := /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/srcpos.c

deps_scripts/dtc/srcpos.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/dtc.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/util.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/srcpos.h \

scripts/dtc/srcpos.o: $(deps_scripts/dtc/srcpos.o)

$(deps_scripts/dtc/srcpos.o):
