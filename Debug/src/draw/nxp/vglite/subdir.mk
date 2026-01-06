################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_arc.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_blend.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_line.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_rect.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_vglite_buf.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_vglite_utils.c 

OBJS += \
./src/draw/nxp/vglite/lv_draw_vglite.o \
./src/draw/nxp/vglite/lv_draw_vglite_arc.o \
./src/draw/nxp/vglite/lv_draw_vglite_blend.o \
./src/draw/nxp/vglite/lv_draw_vglite_line.o \
./src/draw/nxp/vglite/lv_draw_vglite_rect.o \
./src/draw/nxp/vglite/lv_vglite_buf.o \
./src/draw/nxp/vglite/lv_vglite_utils.o 

C_DEPS += \
./src/draw/nxp/vglite/lv_draw_vglite.d \
./src/draw/nxp/vglite/lv_draw_vglite_arc.d \
./src/draw/nxp/vglite/lv_draw_vglite_blend.d \
./src/draw/nxp/vglite/lv_draw_vglite_line.d \
./src/draw/nxp/vglite/lv_draw_vglite_rect.d \
./src/draw/nxp/vglite/lv_vglite_buf.d \
./src/draw/nxp/vglite/lv_vglite_utils.d 


# Each subdirectory must supply rules for building sources it contributes
src/draw/nxp/vglite/lv_draw_vglite.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite.c src/draw/nxp/vglite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/vglite/lv_draw_vglite_arc.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_arc.c src/draw/nxp/vglite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/vglite/lv_draw_vglite_blend.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_blend.c src/draw/nxp/vglite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/vglite/lv_draw_vglite_line.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_line.c src/draw/nxp/vglite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/vglite/lv_draw_vglite_rect.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_draw_vglite_rect.c src/draw/nxp/vglite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/vglite/lv_vglite_buf.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_vglite_buf.c src/draw/nxp/vglite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/vglite/lv_vglite_utils.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/vglite/lv_vglite_utils.c src/draw/nxp/vglite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-draw-2f-nxp-2f-vglite

clean-src-2f-draw-2f-nxp-2f-vglite:
	-$(RM) ./src/draw/nxp/vglite/lv_draw_vglite.cyclo ./src/draw/nxp/vglite/lv_draw_vglite.d ./src/draw/nxp/vglite/lv_draw_vglite.o ./src/draw/nxp/vglite/lv_draw_vglite.su ./src/draw/nxp/vglite/lv_draw_vglite_arc.cyclo ./src/draw/nxp/vglite/lv_draw_vglite_arc.d ./src/draw/nxp/vglite/lv_draw_vglite_arc.o ./src/draw/nxp/vglite/lv_draw_vglite_arc.su ./src/draw/nxp/vglite/lv_draw_vglite_blend.cyclo ./src/draw/nxp/vglite/lv_draw_vglite_blend.d ./src/draw/nxp/vglite/lv_draw_vglite_blend.o ./src/draw/nxp/vglite/lv_draw_vglite_blend.su ./src/draw/nxp/vglite/lv_draw_vglite_line.cyclo ./src/draw/nxp/vglite/lv_draw_vglite_line.d ./src/draw/nxp/vglite/lv_draw_vglite_line.o ./src/draw/nxp/vglite/lv_draw_vglite_line.su ./src/draw/nxp/vglite/lv_draw_vglite_rect.cyclo ./src/draw/nxp/vglite/lv_draw_vglite_rect.d ./src/draw/nxp/vglite/lv_draw_vglite_rect.o ./src/draw/nxp/vglite/lv_draw_vglite_rect.su ./src/draw/nxp/vglite/lv_vglite_buf.cyclo ./src/draw/nxp/vglite/lv_vglite_buf.d ./src/draw/nxp/vglite/lv_vglite_buf.o ./src/draw/nxp/vglite/lv_vglite_buf.su ./src/draw/nxp/vglite/lv_vglite_utils.cyclo ./src/draw/nxp/vglite/lv_vglite_utils.d ./src/draw/nxp/vglite/lv_vglite_utils.o ./src/draw/nxp/vglite/lv_vglite_utils.su

.PHONY: clean-src-2f-draw-2f-nxp-2f-vglite

