################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/gif/gifdec.c \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/gif/lv_gif.c 

OBJS += \
./src/extra/libs/gif/gifdec.o \
./src/extra/libs/gif/lv_gif.o 

C_DEPS += \
./src/extra/libs/gif/gifdec.d \
./src/extra/libs/gif/lv_gif.d 


# Each subdirectory must supply rules for building sources it contributes
src/extra/libs/gif/gifdec.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/gif/gifdec.c src/extra/libs/gif/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/libs/gif/lv_gif.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/gif/lv_gif.c src/extra/libs/gif/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-extra-2f-libs-2f-gif

clean-src-2f-extra-2f-libs-2f-gif:
	-$(RM) ./src/extra/libs/gif/gifdec.cyclo ./src/extra/libs/gif/gifdec.d ./src/extra/libs/gif/gifdec.o ./src/extra/libs/gif/gifdec.su ./src/extra/libs/gif/lv_gif.cyclo ./src/extra/libs/gif/lv_gif.d ./src/extra/libs/gif/lv_gif.o ./src/extra/libs/gif/lv_gif.su

.PHONY: clean-src-2f-extra-2f-libs-2f-gif

