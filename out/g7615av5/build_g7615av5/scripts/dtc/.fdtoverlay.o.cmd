cmd_scripts/dtc/fdtoverlay.o := cc -Wp,-MMD,scripts/dtc/.fdtoverlay.o.d -Wall -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11      -I/home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt -DNO_YAML  -I /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc -I ./scripts/dtc -c -o scripts/dtc/fdtoverlay.o /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/fdtoverlay.c

source_scripts/dtc/fdtoverlay.o := /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/fdtoverlay.c

deps_scripts/dtc/fdtoverlay.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/scripts/dtc/util.h \

scripts/dtc/fdtoverlay.o: $(deps_scripts/dtc/fdtoverlay.o)

$(deps_scripts/dtc/fdtoverlay.o):
