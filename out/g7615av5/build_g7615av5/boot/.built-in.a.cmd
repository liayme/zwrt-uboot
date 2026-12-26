cmd_boot/built-in.a := rm -f boot/built-in.a; aarch64-linux-gnu-gcc-ar rcTP boot/built-in.a boot/image.o boot/image-board.o boot/fdt_support.o boot/image-fdt.o
