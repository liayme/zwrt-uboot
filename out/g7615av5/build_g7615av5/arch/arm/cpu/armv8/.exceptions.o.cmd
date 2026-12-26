cmd_arch/arm/cpu/armv8/exceptions.o := aarch64-linux-gnu-gcc -Wp,-MMD,arch/arm/cpu/armv8/.exceptions.o.d -nostdinc -isystem /usr/lib/gcc-cross/aarch64-linux-gnu/13/include -Iinclude  -I/home/runner/work/zwrt-uboot/zwrt-uboot/include   -I/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h -I/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include  -D__KERNEL__ -D__UBOOT__ -D__ASSEMBLY__ -fno-PIE -gdwarf-4 -D__ARM__ -fno-pic -mstrict-align -fno-ipa-cp -fno-unwind-tables -fno-asynchronous-unwind-tables -ffunction-sections -fdata-sections -fno-common -ffixed-x18 -mgeneral-regs-only -mbranch-protection=none -pipe -march=armv8-a+crc -D__LINUX_ARM_ARCH__=8 -I /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/cpu/armv8 -I ./arch/arm/cpu/armv8    -c -o arch/arm/cpu/armv8/exceptions.o /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/cpu/armv8/exceptions.S 

source_arch/arm/cpu/armv8/exceptions.o := /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/cpu/armv8/exceptions.S

deps_arch/arm/cpu/armv8/exceptions.o := \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h \
    $(wildcard include/config/booger.h) \
    $(wildcard include/config/foo.h) \
    $(wildcard include/config/spl/.h) \
    $(wildcard include/config/tpl/.h) \
    $(wildcard include/config/tools/.h) \
    $(wildcard include/config/tpl/build.h) \
    $(wildcard include/config/vpl/build.h) \
    $(wildcard include/config/spl/build.h) \
    $(wildcard include/config/tools/foo.h) \
    $(wildcard include/config/xpl/build.h) \
    $(wildcard include/config/spl/foo.h) \
    $(wildcard include/config/tpl/foo.h) \
    $(wildcard include/config/vpl/foo.h) \
    $(wildcard include/config/option.h) \
    $(wildcard include/config/acme.h) \
    $(wildcard include/config/spl/acme.h) \
    $(wildcard include/config/tpl/acme.h) \
    $(wildcard include/config/if/enabled/int.h) \
    $(wildcard include/config/int/option.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-offsets.h \
  include/generated/generic-asm-offsets.h \
  include/config.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/configs/zte_zx27913x.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/config.h \
    $(wildcard include/config/arch/ls1021a.h) \
    $(wildcard include/config/fsl/layerscape.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/config_fallbacks.h \
    $(wildcard include/config/spl/pad/to.h) \
    $(wildcard include/config/spl/max/size.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/ptrace.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/proc-armv/ptrace.h \
    $(wildcard include/config/arm64.h) \
    $(wildcard include/config/sys/thumb/build.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/macro.h \
    $(wildcard include/config/armv8/multientry.h) \
    $(wildcard include/config/armv8/psci.h) \
    $(wildcard include/config/armv8/ea/el3/first.h) \
    $(wildcard include/config/gicv3.h) \
    $(wildcard include/config/gicv2.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/system.h \
    $(wildcard include/config/armv7/lpae.h) \
    $(wildcard include/config/cpu/v7a.h) \
    $(wildcard include/config/armv7/psci.h) \
    $(wildcard include/config/sys/arm/cache/writethrough.h) \
    $(wildcard include/config/sys/arm/cache/writealloc.h) \
    $(wildcard include/config/sys/arm/cache/writeback.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/compiler.h \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/stack/validation.h) \
    $(wildcard include/config/kasan.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/compiler_types.h \
    $(wildcard include/config/have/arch/compiler/h.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/optimize/inlining.h) \
    $(wildcard include/config/cc/has/asm/inline.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/barriers.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/linkage.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/linkage.h \

arch/arm/cpu/armv8/exceptions.o: $(deps_arch/arm/cpu/armv8/exceptions.o)

$(deps_arch/arm/cpu/armv8/exceptions.o):
