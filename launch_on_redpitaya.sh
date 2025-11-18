#!/bin/sh
mkdir -p /lib/firmware
cp system_wrapper.bit.bin /lib/firmware
RED_DTB=/sys/kernel/config/device-tree/overlays/redpitaya
rmdir $RED_DTB
mkdir $RED_DTB
cat xadc.dtbo > $RED_DTB/dtbo
