#!/bin/sh
#
make BR2_EXTERNAL=$PWD/buildroot-external-custom/ -C buildroot/  O=$PWD/output_freescale_imx93frdm custom_freescale_imx93frdm_defconfig
cd $PWD/output_freescale_imx93frdm
make -j8
