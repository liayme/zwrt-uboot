cmd_net/eth-uclass.o := aarch64-linux-gnu-gcc -Wp,-MMD,net/.eth-uclass.o.d -nostdinc -isystem /usr/lib/gcc-cross/aarch64-linux-gnu/13/include -Iinclude  -I/home/runner/work/zwrt-uboot/zwrt-uboot/include   -I/home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include -include /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h -I/home/runner/work/zwrt-uboot/zwrt-uboot/dts/upstream/include  -D__KERNEL__ -D__UBOOT__ -Wall -Werror=strict-prototypes -Wno-trigraphs -fno-strict-aliasing -fno-common -fshort-wchar -fno-PIE -Werror=implicit-function-declaration -Werror=implicit-int -Wno-format-security -std=gnu11 -ffreestanding -fno-builtin -fno-delete-null-pointer-checks -Wno-frame-address -Wno-format-truncation -Wno-format-overflow -Wno-int-in-bool-context -Wno-address-of-packed-member -Os -DLTO_ENABLE -flto=4 -fno-stack-protector -fno-delete-null-pointer-checks -Wno-zero-length-bounds -Wno-array-bounds -Wno-stringop-overflow -Wno-maybe-uninitialized -fmacro-prefix-map=/home/runner/work/zwrt-uboot/zwrt-uboot/= -gdwarf-4 -fstack-usage -Wno-format-nonliteral -Wno-address-of-packed-member -Wno-unused-but-set-variable -Wno-unused-but-set-variable -Werror=date-time -Wno-packed-not-aligned -Wno-pointer-sign -Wno-stringop-truncation -fno-strict-overflow -D__ARM__ -fno-pic -mstrict-align -fno-ipa-cp -fno-unwind-tables -fno-asynchronous-unwind-tables -ffunction-sections -fdata-sections -fno-common -ffixed-x18 -mgeneral-regs-only -mbranch-protection=none -pipe -march=armv8-a+crc -D__LINUX_ARM_ARCH__=8 -I /home/runner/work/zwrt-uboot/zwrt-uboot/net -I ./net    -DKBUILD_MODFILE='"net/eth-uclass"' -DKBUILD_BASENAME='"eth_uclass"' -DKBUILD_MODNAME='"eth_uclass"' -D__KBUILD_MODNAME=kmod_eth_uclass -c -o net/eth-uclass.o /home/runner/work/zwrt-uboot/zwrt-uboot/net/eth-uclass.c  

source_net/eth-uclass.o := /home/runner/work/zwrt-uboot/zwrt-uboot/net/eth-uclass.c

deps_net/eth-uclass.o := \
    $(wildcard include/config/cmd/pcap.h) \
    $(wildcard include/config/dm/eth/phy.h) \
    $(wildcard include/config/bootdev/eth.h) \
    $(wildcard include/config/of/control.h) \
    $(wildcard include/config/net/random/ethaddr.h) \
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
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/bootdev.h \
    $(wildcard include/config/bootstd.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/uclass-id.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/list.h \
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
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/types.h \
    $(wildcard include/config/uid16.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/posix_types.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/posix_types.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/types.h \
    $(wildcard include/config/arm64.h) \
    $(wildcard include/config/phys/64bit.h) \
    $(wildcard include/config/dma/addr/t/64bit.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/int-ll64.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/poison.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/bootstage.h \
    $(wildcard include/config/show/boot/progress.h) \
    $(wildcard include/config/bootstage.h) \
    $(wildcard include/config/bootstage/stash.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/device.h \
    $(wildcard include/config/devres.h) \
    $(wildcard include/config/of/platdata/rt.h) \
    $(wildcard include/config/of/real.h) \
    $(wildcard include/config/dm/dma.h) \
    $(wildcard include/config/iommu.h) \
    $(wildcard include/config/linker/list/align.h) \
    $(wildcard include/config/acpigen.h) \
    $(wildcard include/config/pci.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/ofnode.h \
    $(wildcard include/config/ofnode/multi/tree.h) \
    $(wildcard include/config/dm/inline/ofnode.h) \
    $(wildcard include/config/dm.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/fdtdec.h \
    $(wildcard include/config/fdt/64bit.h) \
    $(wildcard include/config/of/embed.h) \
    $(wildcard include/config/of/board.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/libfdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/string.h \
    $(wildcard include/config/sandbox.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/string.h \
    $(wildcard include/config/use/arch/memcpy.h) \
    $(wildcard include/config/use/arch/memmove.h) \
    $(wildcard include/config/use/arch/memset.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/linux_string.h \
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
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/stdio.h \
    $(wildcard include/config/serial.h) \
    $(wildcard include/config/console/flush/support.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/compiler.h \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/stack/validation.h) \
    $(wildcard include/config/kasan.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linker_lists.h \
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
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/limits.h \
    $(wildcard include/config/64bit.h) \
    $(wildcard include/config/spl/64bit.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/byteorder.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/byteorder/little_endian.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/byteorder/swab.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/byteorder/generic.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/vsprintf.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/../../scripts/dtc/libfdt/libfdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/../../scripts/dtc/libfdt/libfdt_env.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/../../scripts/dtc/libfdt/fdt.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/pci.h \
    $(wildcard include/config/sys/pci/64bit.h) \
    $(wildcard include/config/dm/pci/compat.h) \
    $(wildcard include/config/mpc85xx.h) \
    $(wildcard include/config/pci/sriov.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/pci_ids.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/pci.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/ofnode_decl.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/of.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/global_data.h \
    $(wildcard include/config/fsl/esdhc.h) \
    $(wildcard include/config/fsl/esdhc/imx.h) \
    $(wildcard include/config/acpi.h) \
    $(wildcard include/config/u/qe.h) \
    $(wildcard include/config/at91family.h) \
    $(wildcard include/config/sys/icache/off.h) \
    $(wildcard include/config/sys/dcache/off.h) \
    $(wildcard include/config/resv/ram.h) \
    $(wildcard include/config/arch/omap2plus.h) \
    $(wildcard include/config/fsl/lsch3.h) \
    $(wildcard include/config/sys/fsl/has/dp/ddr.h) \
    $(wildcard include/config/arch/imx8.h) \
    $(wildcard include/config/imx/ele.h) \
    $(wildcard include/config/arch/imx8ulp.h) \
    $(wildcard include/config/smbios.h) \
  include/config.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/configs/zte_zx27913x.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/config.h \
    $(wildcard include/config/arch/ls1021a.h) \
    $(wildcard include/config/fsl/layerscape.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/kconfig.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/config_fallbacks.h \
    $(wildcard include/config/spl/pad/to.h) \
    $(wildcard include/config/spl/max/size.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/u-boot.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/u-boot.h \
    $(wildcard include/config/arm.h) \
    $(wildcard include/config/mpc8xx.h) \
    $(wildcard include/config/e500.h) \
    $(wildcard include/config/mpc86xx.h) \
    $(wildcard include/config/m68k.h) \
    $(wildcard include/config/mpc83xx.h) \
    $(wildcard include/config/extra/clock.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/u-boot-arm.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/global_data.h \
    $(wildcard include/config/env/support.h) \
    $(wildcard include/config/post.h) \
    $(wildcard include/config/board/types.h) \
    $(wildcard include/config/pre/console/buffer.h) \
    $(wildcard include/config/of/platdata/driver/rt.h) \
    $(wildcard include/config/timer.h) \
    $(wildcard include/config/of/live.h) \
    $(wildcard include/config/multi/dtb/fit.h) \
    $(wildcard include/config/trace.h) \
    $(wildcard include/config/sys/i2c/legacy.h) \
    $(wildcard include/config/cmd/bdinfo/extra.h) \
    $(wildcard include/config/sys/malloc/f.h) \
    $(wildcard include/config/console/record.h) \
    $(wildcard include/config/video.h) \
    $(wildcard include/config/bloblist.h) \
    $(wildcard include/config/handoff.h) \
    $(wildcard include/config/translation/offset.h) \
    $(wildcard include/config/generate/smbios/table.h) \
    $(wildcard include/config/event.h) \
    $(wildcard include/config/cyclic.h) \
    $(wildcard include/config/upl.h) \
    $(wildcard include/config/nr/dram/banks.h) \
    $(wildcard include/config/event/dynamic.h) \
    $(wildcard include/config/sys/malloc/f/len.h) \
    $(wildcard include/config/trace/buffer/size.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/board_f.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/event_internal.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/event.h \
    $(wildcard include/config/event/debug.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/membuf.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/build_bug.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-offsets.h \
  include/generated/generic-asm-offsets.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/of_access.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/phy_interface.h \
    $(wildcard include/config/arch/lx2160a.h) \
    $(wildcard include/config/arch/lx2162a.h) \
    $(wildcard include/config/phy/ncsi.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/string.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/errno.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/tag.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/fdtaddr.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/read.h \
    $(wildcard include/config/dm/dev/read/inline.h) \
    $(wildcard include/config/of/platdata.h) \
    $(wildcard include/config/of/libfdt.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/uclass.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/platdata.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/env.h \
    $(wildcard include/config/env/vars/uboot/runtime/config.h) \
    $(wildcard include/config/env/import/fdt.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/compiler.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/net.h \
    $(wildcard include/config/net/lwip.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/net-common.h \
    $(wildcard include/config/net.h) \
    $(wildcard include/config/sys/rx/eth/buffer.h) \
    $(wildcard include/config/dm/dsa.h) \
    $(wildcard include/config/dm/eth.h) \
    $(wildcard include/config/api.h) \
    $(wildcard include/config/efi/loader.h) \
    $(wildcard include/config/reset/phy/r.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/cache.h \
    $(wildcard include/config/sys/cacheline/size.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/system.h \
    $(wildcard include/config/armv8/psci.h) \
    $(wildcard include/config/armv7/lpae.h) \
    $(wildcard include/config/cpu/v7a.h) \
    $(wildcard include/config/armv7/psci.h) \
    $(wildcard include/config/sys/arm/cache/writethrough.h) \
    $(wildcard include/config/sys/arm/cache/writealloc.h) \
    $(wildcard include/config/sys/arm/cache/writeback.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/arch/arm/include/asm/barriers.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/command.h \
    $(wildcard include/config/sys/longhelp.h) \
    $(wildcard include/config/auto/complete.h) \
    $(wildcard include/config/cmd/run.h) \
    $(wildcard include/config/cmd/memory.h) \
    $(wildcard include/config/cmd/i2c.h) \
    $(wildcard include/config/cmd/itest.h) \
    $(wildcard include/config/cmd/pci.h) \
    $(wildcard include/config/cmd/setexpr.h) \
    $(wildcard include/config/cmd/bootd.h) \
    $(wildcard include/config/cmd/bootm.h) \
    $(wildcard include/config/cmd/nvedit/efi.h) \
    $(wildcard include/config/cmdline.h) \
    $(wildcard include/config/sys/cbsize.h) \
    $(wildcard include/config/sys/maxargs.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/hexdump.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/ctype.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/if_ether.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/sizes.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/const.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/rand.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/time.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/typecheck.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/net-legacy.h \
    $(wildcard include/config/bootp/dns2.h) \
    $(wildcard include/config/net/legacy.h) \
    $(wildcard include/config/bootp/max/root/path/len.h) \
    $(wildcard include/config/dns.h) \
    $(wildcard include/config/cmd/ping.h) \
    $(wildcard include/config/cmd/cdp.h) \
    $(wildcard include/config/cmd/sntp.h) \
    $(wildcard include/config/netconsole.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/nvmem.h \
    $(wildcard include/config/nvmem.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/device-internal.h \
    $(wildcard include/config/dm/device/remove.h) \
    $(wildcard include/config/dm/event.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/dm/uclass-internal.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/net/pcap.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/net/eth_internal.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/eth_phy.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/phy.h \
    $(wildcard include/config/phy/fixed.h) \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/asm-generic/gpio.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/mii.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/ethtool.h \
  /home/runner/work/zwrt-uboot/zwrt-uboot/include/linux/mdio.h \

net/eth-uclass.o: $(deps_net/eth-uclass.o)

$(deps_net/eth-uclass.o):
