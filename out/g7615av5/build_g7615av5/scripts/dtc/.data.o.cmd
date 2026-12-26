cmd_scripts/dtc/data.o := cc -Wp,-MMD,scripts/dtc/.data.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -DNO_YAML  -I /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc -I ./scripts/dtc -c -o scripts/dtc/data.o /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/data.c

source_scripts/dtc/data.o := /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/data.c

deps_scripts/dtc/data.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/dtc.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/util.h \

scripts/dtc/data.o: $(deps_scripts/dtc/data.o)

$(deps_scripts/dtc/data.o):
