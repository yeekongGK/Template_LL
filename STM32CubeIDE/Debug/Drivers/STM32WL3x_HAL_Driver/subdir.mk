################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_dma.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_gpio.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_lpuart.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_pwr.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_rcc.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_rtc.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_usart.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_utils.c 

OBJS += \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_dma.o \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_gpio.o \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_lpuart.o \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_pwr.o \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rcc.o \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rtc.o \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_usart.o \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_utils.o 

C_DEPS += \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_dma.d \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_gpio.d \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_lpuart.d \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_pwr.d \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rcc.d \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rtc.d \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_usart.d \
./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_utils.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_dma.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_dma.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_gpio.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_gpio.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_lpuart.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_lpuart.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_pwr.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_pwr.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rcc.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_rcc.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rtc.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_rtc.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_usart.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_usart.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_utils.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Drivers/STM32WL3x_HAL_Driver/Src/stm32wl3x_ll_utils.c Drivers/STM32WL3x_HAL_Driver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-STM32WL3x_HAL_Driver

clean-Drivers-2f-STM32WL3x_HAL_Driver:
	-$(RM) ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_dma.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_dma.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_dma.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_dma.su ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_gpio.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_gpio.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_gpio.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_gpio.su ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_lpuart.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_lpuart.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_lpuart.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_lpuart.su ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_pwr.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_pwr.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_pwr.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_pwr.su ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rcc.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rcc.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rcc.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rcc.su ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rtc.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rtc.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rtc.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_rtc.su ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_usart.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_usart.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_usart.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_usart.su ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_utils.cyclo ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_utils.d ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_utils.o ./Drivers/STM32WL3x_HAL_Driver/stm32wl3x_ll_utils.su

.PHONY: clean-Drivers-2f-STM32WL3x_HAL_Driver

