################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/system_stm32wl3x.c 

OBJS += \
./Drivers/CMSIS/system_stm32wl3x.o 

C_DEPS += \
./Drivers/CMSIS/system_stm32wl3x.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/CMSIS/system_stm32wl3x.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/system_stm32wl3x.c Drivers/CMSIS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-CMSIS

clean-Drivers-2f-CMSIS:
	-$(RM) ./Drivers/CMSIS/system_stm32wl3x.cyclo ./Drivers/CMSIS/system_stm32wl3x.d ./Drivers/CMSIS/system_stm32wl3x.o ./Drivers/CMSIS/system_stm32wl3x.su

.PHONY: clean-Drivers-2f-CMSIS

