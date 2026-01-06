################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/hal/lv_hal_disp.c \
C:/work/workspace_1.14.1/lvgl/src/hal/lv_hal_indev.c \
C:/work/workspace_1.14.1/lvgl/src/hal/lv_hal_tick.c 

OBJS += \
./src/hal/lv_hal_disp.o \
./src/hal/lv_hal_indev.o \
./src/hal/lv_hal_tick.o 

C_DEPS += \
./src/hal/lv_hal_disp.d \
./src/hal/lv_hal_indev.d \
./src/hal/lv_hal_tick.d 


# Each subdirectory must supply rules for building sources it contributes
src/hal/lv_hal_disp.o: C:/work/workspace_1.14.1/lvgl/src/hal/lv_hal_disp.c src/hal/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/hal/lv_hal_indev.o: C:/work/workspace_1.14.1/lvgl/src/hal/lv_hal_indev.c src/hal/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/hal/lv_hal_tick.o: C:/work/workspace_1.14.1/lvgl/src/hal/lv_hal_tick.c src/hal/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-hal

clean-src-2f-hal:
	-$(RM) ./src/hal/lv_hal_disp.cyclo ./src/hal/lv_hal_disp.d ./src/hal/lv_hal_disp.o ./src/hal/lv_hal_disp.su ./src/hal/lv_hal_indev.cyclo ./src/hal/lv_hal_indev.d ./src/hal/lv_hal_indev.o ./src/hal/lv_hal_indev.su ./src/hal/lv_hal_tick.cyclo ./src/hal/lv_hal_tick.d ./src/hal/lv_hal_tick.o ./src/hal/lv_hal_tick.su

.PHONY: clean-src-2f-hal

