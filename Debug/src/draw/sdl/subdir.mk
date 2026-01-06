################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_arc.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_bg.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_composite.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_img.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_label.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_layer.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_line.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_mask.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_polygon.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_rect.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_stack_blur.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_texture_cache.c \
C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_utils.c 

OBJS += \
./src/draw/sdl/lv_draw_sdl.o \
./src/draw/sdl/lv_draw_sdl_arc.o \
./src/draw/sdl/lv_draw_sdl_bg.o \
./src/draw/sdl/lv_draw_sdl_composite.o \
./src/draw/sdl/lv_draw_sdl_img.o \
./src/draw/sdl/lv_draw_sdl_label.o \
./src/draw/sdl/lv_draw_sdl_layer.o \
./src/draw/sdl/lv_draw_sdl_line.o \
./src/draw/sdl/lv_draw_sdl_mask.o \
./src/draw/sdl/lv_draw_sdl_polygon.o \
./src/draw/sdl/lv_draw_sdl_rect.o \
./src/draw/sdl/lv_draw_sdl_stack_blur.o \
./src/draw/sdl/lv_draw_sdl_texture_cache.o \
./src/draw/sdl/lv_draw_sdl_utils.o 

C_DEPS += \
./src/draw/sdl/lv_draw_sdl.d \
./src/draw/sdl/lv_draw_sdl_arc.d \
./src/draw/sdl/lv_draw_sdl_bg.d \
./src/draw/sdl/lv_draw_sdl_composite.d \
./src/draw/sdl/lv_draw_sdl_img.d \
./src/draw/sdl/lv_draw_sdl_label.d \
./src/draw/sdl/lv_draw_sdl_layer.d \
./src/draw/sdl/lv_draw_sdl_line.d \
./src/draw/sdl/lv_draw_sdl_mask.d \
./src/draw/sdl/lv_draw_sdl_polygon.d \
./src/draw/sdl/lv_draw_sdl_rect.d \
./src/draw/sdl/lv_draw_sdl_stack_blur.d \
./src/draw/sdl/lv_draw_sdl_texture_cache.d \
./src/draw/sdl/lv_draw_sdl_utils.d 


# Each subdirectory must supply rules for building sources it contributes
src/draw/sdl/lv_draw_sdl.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_arc.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_arc.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_bg.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_bg.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_composite.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_composite.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_img.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_img.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_label.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_label.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_layer.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_layer.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_line.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_line.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_mask.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_mask.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_polygon.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_polygon.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_rect.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_rect.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_stack_blur.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_stack_blur.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_texture_cache.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_texture_cache.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/sdl/lv_draw_sdl_utils.o: C:/work/workspace_1.14.1/lvgl/src/draw/sdl/lv_draw_sdl_utils.c src/draw/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-draw-2f-sdl

clean-src-2f-draw-2f-sdl:
	-$(RM) ./src/draw/sdl/lv_draw_sdl.cyclo ./src/draw/sdl/lv_draw_sdl.d ./src/draw/sdl/lv_draw_sdl.o ./src/draw/sdl/lv_draw_sdl.su ./src/draw/sdl/lv_draw_sdl_arc.cyclo ./src/draw/sdl/lv_draw_sdl_arc.d ./src/draw/sdl/lv_draw_sdl_arc.o ./src/draw/sdl/lv_draw_sdl_arc.su ./src/draw/sdl/lv_draw_sdl_bg.cyclo ./src/draw/sdl/lv_draw_sdl_bg.d ./src/draw/sdl/lv_draw_sdl_bg.o ./src/draw/sdl/lv_draw_sdl_bg.su ./src/draw/sdl/lv_draw_sdl_composite.cyclo ./src/draw/sdl/lv_draw_sdl_composite.d ./src/draw/sdl/lv_draw_sdl_composite.o ./src/draw/sdl/lv_draw_sdl_composite.su ./src/draw/sdl/lv_draw_sdl_img.cyclo ./src/draw/sdl/lv_draw_sdl_img.d ./src/draw/sdl/lv_draw_sdl_img.o ./src/draw/sdl/lv_draw_sdl_img.su ./src/draw/sdl/lv_draw_sdl_label.cyclo ./src/draw/sdl/lv_draw_sdl_label.d ./src/draw/sdl/lv_draw_sdl_label.o ./src/draw/sdl/lv_draw_sdl_label.su ./src/draw/sdl/lv_draw_sdl_layer.cyclo ./src/draw/sdl/lv_draw_sdl_layer.d ./src/draw/sdl/lv_draw_sdl_layer.o ./src/draw/sdl/lv_draw_sdl_layer.su ./src/draw/sdl/lv_draw_sdl_line.cyclo ./src/draw/sdl/lv_draw_sdl_line.d ./src/draw/sdl/lv_draw_sdl_line.o ./src/draw/sdl/lv_draw_sdl_line.su ./src/draw/sdl/lv_draw_sdl_mask.cyclo ./src/draw/sdl/lv_draw_sdl_mask.d ./src/draw/sdl/lv_draw_sdl_mask.o ./src/draw/sdl/lv_draw_sdl_mask.su ./src/draw/sdl/lv_draw_sdl_polygon.cyclo ./src/draw/sdl/lv_draw_sdl_polygon.d ./src/draw/sdl/lv_draw_sdl_polygon.o ./src/draw/sdl/lv_draw_sdl_polygon.su ./src/draw/sdl/lv_draw_sdl_rect.cyclo ./src/draw/sdl/lv_draw_sdl_rect.d ./src/draw/sdl/lv_draw_sdl_rect.o ./src/draw/sdl/lv_draw_sdl_rect.su ./src/draw/sdl/lv_draw_sdl_stack_blur.cyclo ./src/draw/sdl/lv_draw_sdl_stack_blur.d ./src/draw/sdl/lv_draw_sdl_stack_blur.o ./src/draw/sdl/lv_draw_sdl_stack_blur.su ./src/draw/sdl/lv_draw_sdl_texture_cache.cyclo ./src/draw/sdl/lv_draw_sdl_texture_cache.d ./src/draw/sdl/lv_draw_sdl_texture_cache.o ./src/draw/sdl/lv_draw_sdl_texture_cache.su ./src/draw/sdl/lv_draw_sdl_utils.cyclo ./src/draw/sdl/lv_draw_sdl_utils.d ./src/draw/sdl/lv_draw_sdl_utils.o ./src/draw/sdl/lv_draw_sdl_utils.su

.PHONY: clean-src-2f-draw-2f-sdl

