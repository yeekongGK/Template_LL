################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/gpio.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/main.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/rtc.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/stm32wl3x_it.c \
../Application/User/syscalls.c \
../Application/User/sysmem.c \
C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/usart.c 

OBJS += \
./Application/User/gpio.o \
./Application/User/main.o \
./Application/User/rtc.o \
./Application/User/stm32wl3x_it.o \
./Application/User/syscalls.o \
./Application/User/sysmem.o \
./Application/User/usart.o 

C_DEPS += \
./Application/User/gpio.d \
./Application/User/main.d \
./Application/User/rtc.d \
./Application/User/stm32wl3x_it.d \
./Application/User/syscalls.d \
./Application/User/sysmem.d \
./Application/User/usart.d 


# Each subdirectory must supply rules for building sources it contributes
Application/User/gpio.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/gpio.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Application/User/main.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/main.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Application/User/rtc.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/rtc.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Application/User/stm32wl3x_it.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/stm32wl3x_it.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Application/User/%.o Application/User/%.su Application/User/%.cyclo: ../Application/User/%.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
Application/User/usart.o: C:/Users/yee-kong.chong/STM32Cube/Repository/STM32Cube_FW_WL3_V1.1.0/Projects/NUCLEO-WL33CC/Templates_LL_Test/Src/usart.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DHSE_VALUE=48000000 -DHSE_STARTUP_TIMEOUT=100 -DLSE_STARTUP_TIMEOUT=5000 -DLSE_VALUE=32768 -DHSI_VALUE=64000000 -DLSI_VALUE=32000 -DVDD_VALUE=3300 -DPREFETCH_ENABLE=1 -DINSTRUCTION_CACHE_ENABLE=1 -DDATA_CACHE_ENABLE=1 -DART_ACCELERATOR_ENABLE=0 -DCFG_HW_RCC_HSE_CAPACITOR_TUNE=32 -DSTM32WL3XX -c -I../../Inc -I../../../../../Drivers/STM32WL3x_HAL_Driver/Inc -I../../../../../Drivers/CMSIS/Device/ST/STM32WL3X/Include -I../../../../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Application-2f-User

clean-Application-2f-User:
	-$(RM) ./Application/User/gpio.cyclo ./Application/User/gpio.d ./Application/User/gpio.o ./Application/User/gpio.su ./Application/User/main.cyclo ./Application/User/main.d ./Application/User/main.o ./Application/User/main.su ./Application/User/rtc.cyclo ./Application/User/rtc.d ./Application/User/rtc.o ./Application/User/rtc.su ./Application/User/stm32wl3x_it.cyclo ./Application/User/stm32wl3x_it.d ./Application/User/stm32wl3x_it.o ./Application/User/stm32wl3x_it.su ./Application/User/syscalls.cyclo ./Application/User/syscalls.d ./Application/User/syscalls.o ./Application/User/syscalls.su ./Application/User/sysmem.cyclo ./Application/User/sysmem.d ./Application/User/sysmem.o ./Application/User/sysmem.su ./Application/User/usart.cyclo ./Application/User/usart.d ./Application/User/usart.o ./Application/User/usart.su

.PHONY: clean-Application-2f-User

