################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/core/lv_disp.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_event.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_group.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_indev.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_indev_scroll.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_class.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_draw.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_pos.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_scroll.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_style.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_style_gen.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_tree.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_refr.c \
C:/work/workspace_1.14.1/lvgl/src/core/lv_theme.c 

OBJS += \
./src/core/lv_disp.o \
./src/core/lv_event.o \
./src/core/lv_group.o \
./src/core/lv_indev.o \
./src/core/lv_indev_scroll.o \
./src/core/lv_obj.o \
./src/core/lv_obj_class.o \
./src/core/lv_obj_draw.o \
./src/core/lv_obj_pos.o \
./src/core/lv_obj_scroll.o \
./src/core/lv_obj_style.o \
./src/core/lv_obj_style_gen.o \
./src/core/lv_obj_tree.o \
./src/core/lv_refr.o \
./src/core/lv_theme.o 

C_DEPS += \
./src/core/lv_disp.d \
./src/core/lv_event.d \
./src/core/lv_group.d \
./src/core/lv_indev.d \
./src/core/lv_indev_scroll.d \
./src/core/lv_obj.d \
./src/core/lv_obj_class.d \
./src/core/lv_obj_draw.d \
./src/core/lv_obj_pos.d \
./src/core/lv_obj_scroll.d \
./src/core/lv_obj_style.d \
./src/core/lv_obj_style_gen.d \
./src/core/lv_obj_tree.d \
./src/core/lv_refr.d \
./src/core/lv_theme.d 


# Each subdirectory must supply rules for building sources it contributes
src/core/lv_disp.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_disp.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_event.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_event.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_group.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_group.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_indev.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_indev.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_indev_scroll.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_indev_scroll.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj_class.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_class.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj_draw.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_draw.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj_pos.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_pos.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj_scroll.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_scroll.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj_style.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_style.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj_style_gen.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_style_gen.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_obj_tree.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_obj_tree.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_refr.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_refr.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/core/lv_theme.o: C:/work/workspace_1.14.1/lvgl/src/core/lv_theme.c src/core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-core

clean-src-2f-core:
	-$(RM) ./src/core/lv_disp.cyclo ./src/core/lv_disp.d ./src/core/lv_disp.o ./src/core/lv_disp.su ./src/core/lv_event.cyclo ./src/core/lv_event.d ./src/core/lv_event.o ./src/core/lv_event.su ./src/core/lv_group.cyclo ./src/core/lv_group.d ./src/core/lv_group.o ./src/core/lv_group.su ./src/core/lv_indev.cyclo ./src/core/lv_indev.d ./src/core/lv_indev.o ./src/core/lv_indev.su ./src/core/lv_indev_scroll.cyclo ./src/core/lv_indev_scroll.d ./src/core/lv_indev_scroll.o ./src/core/lv_indev_scroll.su ./src/core/lv_obj.cyclo ./src/core/lv_obj.d ./src/core/lv_obj.o ./src/core/lv_obj.su ./src/core/lv_obj_class.cyclo ./src/core/lv_obj_class.d ./src/core/lv_obj_class.o ./src/core/lv_obj_class.su ./src/core/lv_obj_draw.cyclo ./src/core/lv_obj_draw.d ./src/core/lv_obj_draw.o ./src/core/lv_obj_draw.su ./src/core/lv_obj_pos.cyclo ./src/core/lv_obj_pos.d ./src/core/lv_obj_pos.o ./src/core/lv_obj_pos.su ./src/core/lv_obj_scroll.cyclo ./src/core/lv_obj_scroll.d ./src/core/lv_obj_scroll.o ./src/core/lv_obj_scroll.su ./src/core/lv_obj_style.cyclo ./src/core/lv_obj_style.d ./src/core/lv_obj_style.o ./src/core/lv_obj_style.su ./src/core/lv_obj_style_gen.cyclo ./src/core/lv_obj_style_gen.d ./src/core/lv_obj_style_gen.o ./src/core/lv_obj_style_gen.su ./src/core/lv_obj_tree.cyclo ./src/core/lv_obj_tree.d ./src/core/lv_obj_tree.o ./src/core/lv_obj_tree.su ./src/core/lv_refr.cyclo ./src/core/lv_refr.d ./src/core/lv_refr.o ./src/core/lv_refr.su ./src/core/lv_theme.cyclo ./src/core/lv_theme.d ./src/core/lv_theme.o ./src/core/lv_theme.su

.PHONY: clean-src-2f-core

