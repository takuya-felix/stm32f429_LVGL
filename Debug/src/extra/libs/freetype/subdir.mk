################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/freetype/lv_freetype.c 

OBJS += \
./src/extra/libs/freetype/lv_freetype.o 

C_DEPS += \
./src/extra/libs/freetype/lv_freetype.d 


# Each subdirectory must supply rules for building sources it contributes
src/extra/libs/freetype/lv_freetype.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/freetype/lv_freetype.c src/extra/libs/freetype/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-extra-2f-libs-2f-freetype

clean-src-2f-extra-2f-libs-2f-freetype:
	-$(RM) ./src/extra/libs/freetype/lv_freetype.cyclo ./src/extra/libs/freetype/lv_freetype.d ./src/extra/libs/freetype/lv_freetype.o ./src/extra/libs/freetype/lv_freetype.su

.PHONY: clean-src-2f-extra-2f-libs-2f-freetype

