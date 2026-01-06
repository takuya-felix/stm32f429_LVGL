################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_fatfs.c \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_posix.c \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_stdio.c \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_win32.c 

OBJS += \
./src/extra/libs/fsdrv/lv_fs_fatfs.o \
./src/extra/libs/fsdrv/lv_fs_posix.o \
./src/extra/libs/fsdrv/lv_fs_stdio.o \
./src/extra/libs/fsdrv/lv_fs_win32.o 

C_DEPS += \
./src/extra/libs/fsdrv/lv_fs_fatfs.d \
./src/extra/libs/fsdrv/lv_fs_posix.d \
./src/extra/libs/fsdrv/lv_fs_stdio.d \
./src/extra/libs/fsdrv/lv_fs_win32.d 


# Each subdirectory must supply rules for building sources it contributes
src/extra/libs/fsdrv/lv_fs_fatfs.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_fatfs.c src/extra/libs/fsdrv/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/libs/fsdrv/lv_fs_posix.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_posix.c src/extra/libs/fsdrv/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/libs/fsdrv/lv_fs_stdio.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_stdio.c src/extra/libs/fsdrv/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/libs/fsdrv/lv_fs_win32.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/fsdrv/lv_fs_win32.c src/extra/libs/fsdrv/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-extra-2f-libs-2f-fsdrv

clean-src-2f-extra-2f-libs-2f-fsdrv:
	-$(RM) ./src/extra/libs/fsdrv/lv_fs_fatfs.cyclo ./src/extra/libs/fsdrv/lv_fs_fatfs.d ./src/extra/libs/fsdrv/lv_fs_fatfs.o ./src/extra/libs/fsdrv/lv_fs_fatfs.su ./src/extra/libs/fsdrv/lv_fs_posix.cyclo ./src/extra/libs/fsdrv/lv_fs_posix.d ./src/extra/libs/fsdrv/lv_fs_posix.o ./src/extra/libs/fsdrv/lv_fs_posix.su ./src/extra/libs/fsdrv/lv_fs_stdio.cyclo ./src/extra/libs/fsdrv/lv_fs_stdio.d ./src/extra/libs/fsdrv/lv_fs_stdio.o ./src/extra/libs/fsdrv/lv_fs_stdio.su ./src/extra/libs/fsdrv/lv_fs_win32.cyclo ./src/extra/libs/fsdrv/lv_fs_win32.d ./src/extra/libs/fsdrv/lv_fs_win32.o ./src/extra/libs/fsdrv/lv_fs_win32.su

.PHONY: clean-src-2f-extra-2f-libs-2f-fsdrv

