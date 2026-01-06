################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_arc.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_blend.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_dither.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_gradient.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_img.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_layer.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_letter.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_line.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_polygon.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_rect.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_transform.c 

OBJS += \
./src/draw/sw/lv_draw_sw.o \
./src/draw/sw/lv_draw_sw_arc.o \
./src/draw/sw/lv_draw_sw_blend.o \
./src/draw/sw/lv_draw_sw_dither.o \
./src/draw/sw/lv_draw_sw_gradient.o \
./src/draw/sw/lv_draw_sw_img.o \
./src/draw/sw/lv_draw_sw_layer.o \
./src/draw/sw/lv_draw_sw_letter.o \
./src/draw/sw/lv_draw_sw_line.o \
./src/draw/sw/lv_draw_sw_polygon.o \
./src/draw/sw/lv_draw_sw_rect.o \
./src/draw/sw/lv_draw_sw_transform.o 

C_DEPS += \
./src/draw/sw/lv_draw_sw.d \
./src/draw/sw/lv_draw_sw_arc.d \
./src/draw/sw/lv_draw_sw_blend.d \
./src/draw/sw/lv_draw_sw_dither.d \
./src/draw/sw/lv_draw_sw_gradient.d \
./src/draw/sw/lv_draw_sw_img.d \
./src/draw/sw/lv_draw_sw_layer.d \
./src/draw/sw/lv_draw_sw_letter.d \
./src/draw/sw/lv_draw_sw_line.d \
./src/draw/sw/lv_draw_sw_polygon.d \
./src/draw/sw/lv_draw_sw_rect.d \
./src/draw/sw/lv_draw_sw_transform.d 


# Each subdirectory must supply rules for building sources it contributes
src/draw/sw/lv_draw_sw.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_arc.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_arc.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_blend.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_blend.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_dither.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_dither.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_gradient.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_gradient.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_img.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_img.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_layer.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_layer.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_letter.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_letter.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_line.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_line.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_polygon.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_polygon.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_rect.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_rect.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sw/lv_draw_sw_transform.o: C:/work/workspace_1.14.1/lvgl/src/draw/sw/lv_draw_sw_transform.c src/draw/sw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-draw-2f-sw

clean-src-2f-draw-2f-sw:
	-$(RM) ./src/draw/sw/lv_draw_sw.cyclo ./src/draw/sw/lv_draw_sw.d ./src/draw/sw/lv_draw_sw.o ./src/draw/sw/lv_draw_sw.su ./src/draw/sw/lv_draw_sw_arc.cyclo ./src/draw/sw/lv_draw_sw_arc.d ./src/draw/sw/lv_draw_sw_arc.o ./src/draw/sw/lv_draw_sw_arc.su ./src/draw/sw/lv_draw_sw_blend.cyclo ./src/draw/sw/lv_draw_sw_blend.d ./src/draw/sw/lv_draw_sw_blend.o ./src/draw/sw/lv_draw_sw_blend.su ./src/draw/sw/lv_draw_sw_dither.cyclo ./src/draw/sw/lv_draw_sw_dither.d ./src/draw/sw/lv_draw_sw_dither.o ./src/draw/sw/lv_draw_sw_dither.su ./src/draw/sw/lv_draw_sw_gradient.cyclo ./src/draw/sw/lv_draw_sw_gradient.d ./src/draw/sw/lv_draw_sw_gradient.o ./src/draw/sw/lv_draw_sw_gradient.su ./src/draw/sw/lv_draw_sw_img.cyclo ./src/draw/sw/lv_draw_sw_img.d ./src/draw/sw/lv_draw_sw_img.o ./src/draw/sw/lv_draw_sw_img.su ./src/draw/sw/lv_draw_sw_layer.cyclo ./src/draw/sw/lv_draw_sw_layer.d ./src/draw/sw/lv_draw_sw_layer.o ./src/draw/sw/lv_draw_sw_layer.su ./src/draw/sw/lv_draw_sw_letter.cyclo ./src/draw/sw/lv_draw_sw_letter.d ./src/draw/sw/lv_draw_sw_letter.o ./src/draw/sw/lv_draw_sw_letter.su ./src/draw/sw/lv_draw_sw_line.cyclo ./src/draw/sw/lv_draw_sw_line.d ./src/draw/sw/lv_draw_sw_line.o ./src/draw/sw/lv_draw_sw_line.su ./src/draw/sw/lv_draw_sw_polygon.cyclo ./src/draw/sw/lv_draw_sw_polygon.d ./src/draw/sw/lv_draw_sw_polygon.o ./src/draw/sw/lv_draw_sw_polygon.su ./src/draw/sw/lv_draw_sw_rect.cyclo ./src/draw/sw/lv_draw_sw_rect.d ./src/draw/sw/lv_draw_sw_rect.o ./src/draw/sw/lv_draw_sw_rect.su ./src/draw/sw/lv_draw_sw_transform.cyclo ./src/draw/sw/lv_draw_sw_transform.d ./src/draw/sw/lv_draw_sw_transform.o ./src/draw/sw/lv_draw_sw_transform.su

.PHONY: clean-src-2f-draw-2f-sw

