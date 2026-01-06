################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_draw_pxp.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_draw_pxp_blend.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_gpu_nxp_pxp.c \
C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.c 

OBJS += \
./src/draw/nxp/pxp/lv_draw_pxp.o \
./src/draw/nxp/pxp/lv_draw_pxp_blend.o \
./src/draw/nxp/pxp/lv_gpu_nxp_pxp.o \
./src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.o 

C_DEPS += \
./src/draw/nxp/pxp/lv_draw_pxp.d \
./src/draw/nxp/pxp/lv_draw_pxp_blend.d \
./src/draw/nxp/pxp/lv_gpu_nxp_pxp.d \
./src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.d 


# Each subdirectory must supply rules for building sources it contributes
src/draw/nxp/pxp/lv_draw_pxp.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_draw_pxp.c src/draw/nxp/pxp/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/pxp/lv_draw_pxp_blend.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_draw_pxp_blend.c src/draw/nxp/pxp/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/pxp/lv_gpu_nxp_pxp.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_gpu_nxp_pxp.c src/draw/nxp/pxp/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.o: C:/work/workspace_1.14.1/lvgl/src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.c src/draw/nxp/pxp/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-draw-2f-nxp-2f-pxp

clean-src-2f-draw-2f-nxp-2f-pxp:
	-$(RM) ./src/draw/nxp/pxp/lv_draw_pxp.cyclo ./src/draw/nxp/pxp/lv_draw_pxp.d ./src/draw/nxp/pxp/lv_draw_pxp.o ./src/draw/nxp/pxp/lv_draw_pxp.su ./src/draw/nxp/pxp/lv_draw_pxp_blend.cyclo ./src/draw/nxp/pxp/lv_draw_pxp_blend.d ./src/draw/nxp/pxp/lv_draw_pxp_blend.o ./src/draw/nxp/pxp/lv_draw_pxp_blend.su ./src/draw/nxp/pxp/lv_gpu_nxp_pxp.cyclo ./src/draw/nxp/pxp/lv_gpu_nxp_pxp.d ./src/draw/nxp/pxp/lv_gpu_nxp_pxp.o ./src/draw/nxp/pxp/lv_gpu_nxp_pxp.su ./src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.cyclo ./src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.d ./src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.o ./src/draw/nxp/pxp/lv_gpu_nxp_pxp_osa.su

.PHONY: clean-src-2f-draw-2f-nxp-2f-pxp

