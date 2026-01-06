################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_anim.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_anim_timeline.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_area.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_async.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_bidi.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_color.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_fs.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_gc.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_ll.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_log.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_lru.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_math.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_mem.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_printf.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_style.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_style_gen.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_templ.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_timer.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_tlsf.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_txt.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_txt_ap.c \
C:/work/workspace_1.14.1/lvgl/src/misc/lv_utils.c 

OBJS += \
./src/misc/lv_anim.o \
./src/misc/lv_anim_timeline.o \
./src/misc/lv_area.o \
./src/misc/lv_async.o \
./src/misc/lv_bidi.o \
./src/misc/lv_color.o \
./src/misc/lv_fs.o \
./src/misc/lv_gc.o \
./src/misc/lv_ll.o \
./src/misc/lv_log.o \
./src/misc/lv_lru.o \
./src/misc/lv_math.o \
./src/misc/lv_mem.o \
./src/misc/lv_printf.o \
./src/misc/lv_style.o \
./src/misc/lv_style_gen.o \
./src/misc/lv_templ.o \
./src/misc/lv_timer.o \
./src/misc/lv_tlsf.o \
./src/misc/lv_txt.o \
./src/misc/lv_txt_ap.o \
./src/misc/lv_utils.o 

C_DEPS += \
./src/misc/lv_anim.d \
./src/misc/lv_anim_timeline.d \
./src/misc/lv_area.d \
./src/misc/lv_async.d \
./src/misc/lv_bidi.d \
./src/misc/lv_color.d \
./src/misc/lv_fs.d \
./src/misc/lv_gc.d \
./src/misc/lv_ll.d \
./src/misc/lv_log.d \
./src/misc/lv_lru.d \
./src/misc/lv_math.d \
./src/misc/lv_mem.d \
./src/misc/lv_printf.d \
./src/misc/lv_style.d \
./src/misc/lv_style_gen.d \
./src/misc/lv_templ.d \
./src/misc/lv_timer.d \
./src/misc/lv_tlsf.d \
./src/misc/lv_txt.d \
./src/misc/lv_txt_ap.d \
./src/misc/lv_utils.d 


# Each subdirectory must supply rules for building sources it contributes
src/misc/lv_anim.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_anim.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_anim_timeline.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_anim_timeline.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_area.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_area.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_async.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_async.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_bidi.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_bidi.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_color.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_color.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_fs.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_fs.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_gc.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_gc.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_ll.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_ll.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_log.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_log.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_lru.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_lru.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_math.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_math.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_mem.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_mem.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_printf.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_printf.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_style.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_style.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_style_gen.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_style_gen.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_templ.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_templ.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_timer.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_timer.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_tlsf.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_tlsf.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_txt.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_txt.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_txt_ap.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_txt_ap.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/misc/lv_utils.o: C:/work/workspace_1.14.1/lvgl/src/misc/lv_utils.c src/misc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-misc

clean-src-2f-misc:
	-$(RM) ./src/misc/lv_anim.cyclo ./src/misc/lv_anim.d ./src/misc/lv_anim.o ./src/misc/lv_anim.su ./src/misc/lv_anim_timeline.cyclo ./src/misc/lv_anim_timeline.d ./src/misc/lv_anim_timeline.o ./src/misc/lv_anim_timeline.su ./src/misc/lv_area.cyclo ./src/misc/lv_area.d ./src/misc/lv_area.o ./src/misc/lv_area.su ./src/misc/lv_async.cyclo ./src/misc/lv_async.d ./src/misc/lv_async.o ./src/misc/lv_async.su ./src/misc/lv_bidi.cyclo ./src/misc/lv_bidi.d ./src/misc/lv_bidi.o ./src/misc/lv_bidi.su ./src/misc/lv_color.cyclo ./src/misc/lv_color.d ./src/misc/lv_color.o ./src/misc/lv_color.su ./src/misc/lv_fs.cyclo ./src/misc/lv_fs.d ./src/misc/lv_fs.o ./src/misc/lv_fs.su ./src/misc/lv_gc.cyclo ./src/misc/lv_gc.d ./src/misc/lv_gc.o ./src/misc/lv_gc.su ./src/misc/lv_ll.cyclo ./src/misc/lv_ll.d ./src/misc/lv_ll.o ./src/misc/lv_ll.su ./src/misc/lv_log.cyclo ./src/misc/lv_log.d ./src/misc/lv_log.o ./src/misc/lv_log.su ./src/misc/lv_lru.cyclo ./src/misc/lv_lru.d ./src/misc/lv_lru.o ./src/misc/lv_lru.su ./src/misc/lv_math.cyclo ./src/misc/lv_math.d ./src/misc/lv_math.o ./src/misc/lv_math.su ./src/misc/lv_mem.cyclo ./src/misc/lv_mem.d ./src/misc/lv_mem.o ./src/misc/lv_mem.su ./src/misc/lv_printf.cyclo ./src/misc/lv_printf.d ./src/misc/lv_printf.o ./src/misc/lv_printf.su ./src/misc/lv_style.cyclo ./src/misc/lv_style.d ./src/misc/lv_style.o ./src/misc/lv_style.su ./src/misc/lv_style_gen.cyclo ./src/misc/lv_style_gen.d ./src/misc/lv_style_gen.o ./src/misc/lv_style_gen.su ./src/misc/lv_templ.cyclo ./src/misc/lv_templ.d ./src/misc/lv_templ.o ./src/misc/lv_templ.su ./src/misc/lv_timer.cyclo ./src/misc/lv_timer.d ./src/misc/lv_timer.o ./src/misc/lv_timer.su ./src/misc/lv_tlsf.cyclo ./src/misc/lv_tlsf.d ./src/misc/lv_tlsf.o ./src/misc/lv_tlsf.su ./src/misc/lv_txt.cyclo ./src/misc/lv_txt.d ./src/misc/lv_txt.o ./src/misc/lv_txt.su ./src/misc/lv_txt_ap.cyclo ./src/misc/lv_txt_ap.d ./src/misc/lv_txt_ap.o ./src/misc/lv_txt_ap.su ./src/misc/lv_utils.cyclo ./src/misc/lv_utils.d ./src/misc/lv_utils.o ./src/misc/lv_utils.su

.PHONY: clean-src-2f-misc

