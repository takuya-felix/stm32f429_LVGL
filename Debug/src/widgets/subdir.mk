################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_arc.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_bar.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_btn.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_btnmatrix.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_canvas.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_checkbox.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_dropdown.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_img.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_label.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_line.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_objx_templ.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_roller.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_slider.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_switch.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_table.c \
C:/work/workspace_1.14.1/lvgl/src/widgets/lv_textarea.c 

OBJS += \
./src/widgets/lv_arc.o \
./src/widgets/lv_bar.o \
./src/widgets/lv_btn.o \
./src/widgets/lv_btnmatrix.o \
./src/widgets/lv_canvas.o \
./src/widgets/lv_checkbox.o \
./src/widgets/lv_dropdown.o \
./src/widgets/lv_img.o \
./src/widgets/lv_label.o \
./src/widgets/lv_line.o \
./src/widgets/lv_objx_templ.o \
./src/widgets/lv_roller.o \
./src/widgets/lv_slider.o \
./src/widgets/lv_switch.o \
./src/widgets/lv_table.o \
./src/widgets/lv_textarea.o 

C_DEPS += \
./src/widgets/lv_arc.d \
./src/widgets/lv_bar.d \
./src/widgets/lv_btn.d \
./src/widgets/lv_btnmatrix.d \
./src/widgets/lv_canvas.d \
./src/widgets/lv_checkbox.d \
./src/widgets/lv_dropdown.d \
./src/widgets/lv_img.d \
./src/widgets/lv_label.d \
./src/widgets/lv_line.d \
./src/widgets/lv_objx_templ.d \
./src/widgets/lv_roller.d \
./src/widgets/lv_slider.d \
./src/widgets/lv_switch.d \
./src/widgets/lv_table.d \
./src/widgets/lv_textarea.d 


# Each subdirectory must supply rules for building sources it contributes
src/widgets/lv_arc.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_arc.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_bar.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_bar.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_btn.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_btn.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_btnmatrix.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_btnmatrix.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_canvas.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_canvas.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_checkbox.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_checkbox.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_dropdown.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_dropdown.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_img.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_img.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_label.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_label.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_line.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_line.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_objx_templ.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_objx_templ.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_roller.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_roller.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_slider.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_slider.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_switch.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_switch.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_table.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_table.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/widgets/lv_textarea.o: C:/work/workspace_1.14.1/lvgl/src/widgets/lv_textarea.c src/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-widgets

clean-src-2f-widgets:
	-$(RM) ./src/widgets/lv_arc.cyclo ./src/widgets/lv_arc.d ./src/widgets/lv_arc.o ./src/widgets/lv_arc.su ./src/widgets/lv_bar.cyclo ./src/widgets/lv_bar.d ./src/widgets/lv_bar.o ./src/widgets/lv_bar.su ./src/widgets/lv_btn.cyclo ./src/widgets/lv_btn.d ./src/widgets/lv_btn.o ./src/widgets/lv_btn.su ./src/widgets/lv_btnmatrix.cyclo ./src/widgets/lv_btnmatrix.d ./src/widgets/lv_btnmatrix.o ./src/widgets/lv_btnmatrix.su ./src/widgets/lv_canvas.cyclo ./src/widgets/lv_canvas.d ./src/widgets/lv_canvas.o ./src/widgets/lv_canvas.su ./src/widgets/lv_checkbox.cyclo ./src/widgets/lv_checkbox.d ./src/widgets/lv_checkbox.o ./src/widgets/lv_checkbox.su ./src/widgets/lv_dropdown.cyclo ./src/widgets/lv_dropdown.d ./src/widgets/lv_dropdown.o ./src/widgets/lv_dropdown.su ./src/widgets/lv_img.cyclo ./src/widgets/lv_img.d ./src/widgets/lv_img.o ./src/widgets/lv_img.su ./src/widgets/lv_label.cyclo ./src/widgets/lv_label.d ./src/widgets/lv_label.o ./src/widgets/lv_label.su ./src/widgets/lv_line.cyclo ./src/widgets/lv_line.d ./src/widgets/lv_line.o ./src/widgets/lv_line.su ./src/widgets/lv_objx_templ.cyclo ./src/widgets/lv_objx_templ.d ./src/widgets/lv_objx_templ.o ./src/widgets/lv_objx_templ.su ./src/widgets/lv_roller.cyclo ./src/widgets/lv_roller.d ./src/widgets/lv_roller.o ./src/widgets/lv_roller.su ./src/widgets/lv_slider.cyclo ./src/widgets/lv_slider.d ./src/widgets/lv_slider.o ./src/widgets/lv_slider.su ./src/widgets/lv_switch.cyclo ./src/widgets/lv_switch.d ./src/widgets/lv_switch.o ./src/widgets/lv_switch.su ./src/widgets/lv_table.cyclo ./src/widgets/lv_table.d ./src/widgets/lv_table.o ./src/widgets/lv_table.su ./src/widgets/lv_textarea.cyclo ./src/widgets/lv_textarea.d ./src/widgets/lv_textarea.o ./src/widgets/lv_textarea.su

.PHONY: clean-src-2f-widgets

