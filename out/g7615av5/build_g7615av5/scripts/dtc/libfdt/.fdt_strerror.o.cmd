cmd_scripts/dtc/libfdt/fdt_strerror.o := cc -Wp,-MMD,scripts/dtc/libfdt/.fdt_strerror.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -DNO_YAML  -I /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc -I ./scripts/dtc -c -o scripts/dtc/libfdt/fdt_strerror.o /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt_strerror.c

source_scripts/dtc/libfdt/fdt_strerror.o := /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt_strerror.c

deps_scripts/dtc/libfdt/fdt_strerror.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt_internal.h \

scripts/dtc/libfdt/fdt_strerror.o: $(deps_scripts/dtc/libfdt/fdt_strerror.o)

$(deps_scripts/dtc/libfdt/fdt_strerror.o):
