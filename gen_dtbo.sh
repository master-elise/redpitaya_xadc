# BR_DIR=$HOME/buildroot-2025.05-redpit/
DTC=${BR_DIR}/output/host/usr/bin/dtc
FILENAME=xadc
${DTC} -@ -I dts -O dtb -o ${FILENAME}.dtbo ${FILENAME}.dts
