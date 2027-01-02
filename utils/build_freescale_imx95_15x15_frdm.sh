#!/bin/sh
#
make BR2_EXTERNAL=$PWD/buildroot-external-custom/ -C buildroot/  O=$PWD/output_freescale_imx95_15x15_frdm custom_freescale_imx95_15x15_frdm_defconfig
cd $PWD/output_freescale_imx95_15x15_frdm
make -j8
