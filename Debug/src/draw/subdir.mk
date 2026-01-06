################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_arc.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_img.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_label.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_layer.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_line.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_mask.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_rect.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_transform.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_triangle.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_img_buf.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_img_cache.c \
C:/work/workspace_1.14.1/lvgl/src/draw/lv_img_decoder.c 

OBJS += \
./src/draw/lv_draw.o \
./src/draw/lv_draw_arc.o \
./src/draw/lv_draw_img.o \
./src/draw/lv_draw_label.o \
./src/draw/lv_draw_layer.o \
./src/draw/lv_draw_line.o \
./src/draw/lv_draw_mask.o \
./src/draw/lv_draw_rect.o \
./src/draw/lv_draw_transform.o \
./src/draw/lv_draw_triangle.o \
./src/draw/lv_img_buf.o \
./src/draw/lv_img_cache.o \
./src/draw/lv_img_decoder.o 

C_DEPS += \
./src/draw/lv_draw.d \
./src/draw/lv_draw_arc.d \
./src/draw/lv_draw_img.d \
./src/draw/lv_draw_label.d \
./src/draw/lv_draw_layer.d \
./src/draw/lv_draw_line.d \
./src/draw/lv_draw_mask.d \
./src/draw/lv_draw_rect.d \
./src/draw/lv_draw_transform.d \
./src/draw/lv_draw_triangle.d \
./src/draw/lv_img_buf.d \
./src/draw/lv_img_cache.d \
./src/draw/lv_img_decoder.d 


# Each subdirectory must supply rules for building sources it contributes
src/draw/lv_draw.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_arc.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_arc.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_img.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_img.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_label.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_label.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_layer.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_layer.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_line.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_line.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_mask.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_mask.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_rect.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_rect.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_transform.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_transform.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_draw_triangle.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_draw_triangle.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_img_buf.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_img_buf.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_img_cache.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_img_cache.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/lv_img_decoder.o: C:/work/workspace_1.14.1/lvgl/src/draw/lv_img_decoder.c src/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-draw

clean-src-2f-draw:
	-$(RM) ./src/draw/lv_draw.cyclo ./src/draw/lv_draw.d ./src/draw/lv_draw.o ./src/draw/lv_draw.su ./src/draw/lv_draw_arc.cyclo ./src/draw/lv_draw_arc.d ./src/draw/lv_draw_arc.o ./src/draw/lv_draw_arc.su ./src/draw/lv_draw_img.cyclo ./src/draw/lv_draw_img.d ./src/draw/lv_draw_img.o ./src/draw/lv_draw_img.su ./src/draw/lv_draw_label.cyclo ./src/draw/lv_draw_label.d ./src/draw/lv_draw_label.o ./src/draw/lv_draw_label.su ./src/draw/lv_draw_layer.cyclo ./src/draw/lv_draw_layer.d ./src/draw/lv_draw_layer.o ./src/draw/lv_draw_layer.su ./src/draw/lv_draw_line.cyclo ./src/draw/lv_draw_line.d ./src/draw/lv_draw_line.o ./src/draw/lv_draw_line.su ./src/draw/lv_draw_mask.cyclo ./src/draw/lv_draw_mask.d ./src/draw/lv_draw_mask.o ./src/draw/lv_draw_mask.su ./src/draw/lv_draw_rect.cyclo ./src/draw/lv_draw_rect.d ./src/draw/lv_draw_rect.o ./src/draw/lv_draw_rect.su ./src/draw/lv_draw_transform.cyclo ./src/draw/lv_draw_transform.d ./src/draw/lv_draw_transform.o ./src/draw/lv_draw_transform.su ./src/draw/lv_draw_triangle.cyclo ./src/draw/lv_draw_triangle.d ./src/draw/lv_draw_triangle.o ./src/draw/lv_draw_triangle.su ./src/draw/lv_img_buf.cyclo ./src/draw/lv_img_buf.d ./src/draw/lv_img_buf.o ./src/draw/lv_img_buf.su ./src/draw/lv_img_cache.cyclo ./src/draw/lv_img_cache.d ./src/draw/lv_img_cache.o ./src/draw/lv_img_cache.su ./src/draw/lv_img_decoder.cyclo ./src/draw/lv_img_decoder.d ./src/draw/lv_img_decoder.o ./src/draw/lv_img_decoder.su

.PHONY: clean-src-2f-draw

