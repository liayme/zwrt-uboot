cmd_env/flags.o := aarch64-linux-gnu-gcc -Wp,-MMD,env/.flags.o.d -nostdinc -isystem /usr/lib/gcc-cross/aarch64-linux-gnu/13/include -Iinclude  -I/home/runner/work/zwrt-uboot/zwrt-uboot/include   -I/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h -I/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include  -D__KERNEL__ -D__UBOOT__ -Wall -Werror=strict-prototypes -Wno-trigraphs -fno-strict-aliasing -fno-common -fshort-wchar -fno-PIE -Werror=implicit-function-declaration -Werror=implicit-int -Wno-format-security -std=gnu11 -ffreestanding -fno-builtin -fno-delete-null-pointer-checks -Wno-frame-address -Wno-format-truncation -Wno-format-overflow -Wno-int-in-bool-context -Wno-address-of-packed-member -Os -DLTO_ENABLE -flto=4 -fno-stack-protector -fno-delete-null-pointer-checks -Wno-zero-length-bounds -Wno-array-bounds -Wno-stringop-overflow -Wno-maybe-uninitialized -fmacro-prefix-map=/home/runner/work/zwrt-uboot/zwrt-uboot/= -gdwarf-4 -fstack-usage -Wno-format-nonliteral -Wno-address-of-packed-member -Wno-unused-but-set-variable -Wno-unused-but-set-variable -Werror=date-time -Wno-packed-not-aligned -Wno-pointer-sign -Wno-stringop-truncation -fno-strict-overflow -D__ARM__ -fno-pic -mstrict-align -fno-ipa-cp -fno-unwind-tables -fno-asynchronous-unwind-tables -ffunction-sections -fdata-sections -fno-common -ffixed-x18 -mgeneral-regs-only -mbranch-protection=none -pipe -march=armv8-a+crc -D__LINUX_ARM_ARCH__=8 -I /home/runner/work/zwrt-uboot/zwrt-uboot/env -I ./env    -DKBUILD_MODFILE='"env/flags"' -DKBUILD_BASENAME='"flags"' -DKBUILD_MODNAME='"flags"' -D__KBUILD_MODNAME=kmod_flags -c -o env/flags.o /home/runner/work/zwrt-uboot/zwrt-uboot/env/flags.c  

source_env/flags.o := /home/runner/work/zwrt-uboot/zwrt-uboot/env/flags.c

deps_env/flags.o := \
    $(wildcard include/config/net.h) \
    $(wildcard include/config/env/writeable/list.h) \
    $(wildcard include/config/cmd/env/flags.h) \
    $(wildcard include/config/env/access/ignore/force.h) \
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
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/env.h \
    $(wildcard include/config/env/vars/uboot/runtime/config.h) \
    $(wildcard include/config/env/import/fdt.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/string.h \
    $(wildcard include/config/sandbox.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/types.h \
    $(wildcard include/config/uid16.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/posix_types.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/stddef.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/compiler_types.h \
    $(wildcard include/config/have/arch/compiler/h.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/optimize/inlining.h) \
    $(wildcard include/config/cc/has/asm/inline.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/compiler_attributes.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/compiler-gcc.h \
    $(wildcard include/config/retpoline.h) \
    $(wildcard include/config/arch/use/builtin/bswap.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/posix_types.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/types.h \
    $(wildcard include/config/arm64.h) \
    $(wildcard include/config/phys/64bit.h) \
    $(wildcard include/config/dma/addr/t/64bit.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/int-ll64.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/string.h \
    $(wildcard include/config/use/arch/memcpy.h) \
    $(wildcard include/config/use/arch/memmove.h) \
    $(wildcard include/config/use/arch/memset.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/linux_string.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/byteorder.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/byteorder/little_endian.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/compiler.h \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/stack/validation.h) \
    $(wildcard include/config/kasan.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/byteorder/swab.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/byteorder/generic.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/ctype.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/stdio.h \
    $(wildcard include/config/serial.h) \
    $(wildcard include/config/console/flush/support.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kernel.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/printk.h \
    $(wildcard include/config/loglevel.h) \
    $(wildcard include/config/log.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/log.h \
    $(wildcard include/config/log/max/level.h) \
    $(wildcard include/config/logf/func.h) \
    $(wildcard include/config/panic/hang.h) \
    $(wildcard include/config/log/error/return.h) \
    $(wildcard include/config/logf/file.h) \
    $(wildcard include/config/logf/line.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linker_lists.h \
    $(wildcard include/config/linker/list/align.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/uclass-id.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/bitops.h \
    $(wildcard include/config/sandbox/bits/per/long.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/bitsperlong.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/bitops.h \
    $(wildcard include/config/has/thumb2.h) \
    $(wildcard include/config/sys/thumb/build.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/bitops/builtin-__fls.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/bitops/builtin-__ffs.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/bitops/builtin-fls.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/bitops/builtin-ffs.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/bitops/fls64.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/proc-armv/system.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/list.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/poison.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/limits.h \
    $(wildcard include/config/64bit.h) \
    $(wildcard include/config/spl/64bit.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/env_internal.h \
    $(wildcard include/config/env/is/in/flash.h) \
    $(wildcard include/config/env/addr/redund.h) \
    $(wildcard include/config/env/addr.h) \
    $(wildcard include/config/sys/monitor/base.h) \
    $(wildcard include/config/env/size.h) \
    $(wildcard include/config/sys/monitor/len.h) \
    $(wildcard include/config/env/is/in/nand.h) \
    $(wildcard include/config/env/offset/oob.h) \
    $(wildcard include/config/env/offset/redund.h) \
    $(wildcard include/config/env/redundant.h) \
    $(wildcard include/config/sys/malloc/len.h) \
    $(wildcard include/config/env/is/in/nvram.h) \
    $(wildcard include/config/default/env/is/rw.h) \
    $(wildcard include/config/cmd/saveenv.h) \
    $(wildcard include/config/saveenv.h) \
    $(wildcard include/config/cmd/eraseenv.h) \
    $(wildcard include/config/env/ext4/interface.h) \
    $(wildcard include/config/env/ext4/device/and/part.h) \
    $(wildcard include/config/env/fat/interface.h) \
    $(wildcard include/config/env/fat/device/and/part.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/env_attr.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/env_callback.h \
    $(wildcard include/config/silent/console.h) \
    $(wildcard include/config/regex.h) \
    $(wildcard include/config/cmd/dns.h) \
    $(wildcard include/config/ipv6.h) \
    $(wildcard include/config/bootstd/full.h) \
    $(wildcard include/config/dfu.h) \
    $(wildcard include/config/boot/retry.h) \
    $(wildcard include/config/env/callback/list/static.h) \
  include/config.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/configs/zte_zx27913x.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/config.h \
    $(wildcard include/config/arch/ls1021a.h) \
    $(wildcard include/config/fsl/layerscape.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/config_fallbacks.h \
    $(wildcard include/config/spl/pad/to.h) \
    $(wildcard include/config/spl/max/size.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/env_flags.h \
    $(wildcard include/config/env/overwrite.h) \
    $(wildcard include/config/env/overwrite/ethaddr/once.h) \
    $(wildcard include/config/env/flags/list/static.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/search.h \

env/flags.o: $(deps_env/flags.o)

$(deps_env/flags.o):
