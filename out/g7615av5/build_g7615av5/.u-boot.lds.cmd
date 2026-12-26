cmd_u-boot.lds := aarch64-linux-gnu-gcc -E -Wp,-MD,./.u-boot.lds.d -D__KERNEL__ -D__UBOOT__ -D__ARM__         -fno-pic  -mstrict-align -fno-ipa-cp -fno-unwind-tables -fno-asynchronous-unwind-tables -ffunction-sections -fdata-sections -fno-common -ffixed-x18   -mgeneral-regs-only -mbranch-protection=none -pipe -march=armv8-a+crc -D__LINUX_ARM_ARCH__=8  -Iinclude  -I/home/runner/work/zwrt-uboot/zwrt-uboot/include   -I/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h -I/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include  -nostdinc -isystem /usr/lib/gcc-cross/aarch64-linux-gnu/13/include -ansi -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/u-boot/u-boot.lds.h -DCPUDIR=arch/arm/cpu/armv8  -D__ASSEMBLY__ -x assembler-with-cpp -std=c99 -P -o u-boot.lds /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/cpu/armv8/u-boot.lds

source_u-boot.lds := /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/cpu/armv8/u-boot.lds

deps_u-boot.lds := \
    $(wildcard include/config/armv8/secure/base.h) \
    $(wildcard include/config/mmu/pgprot.h) \
    $(wildcard include/config/armv8/psci.h) \
    $(wildcard include/config/armv8/psci/nr/cpus.h) \
    $(wildcard include/config/linux/kernel/image/header.h) \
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
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/u-boot/u-boot.lds.h \
  include/config.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/configs/zte_zx27913x.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/config.h \
    $(wildcard include/config/arch/ls1021a.h) \
    $(wildcard include/config/fsl/layerscape.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/config_fallbacks.h \
    $(wildcard include/config/spl/pad/to.h) \
    $(wildcard include/config/spl/max/size.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/psci.h \
    $(wildcard include/config/armv7/psci/nr/cpus.h) \

u-boot.lds: $(deps_u-boot.lds)

$(deps_u-boot.lds):
