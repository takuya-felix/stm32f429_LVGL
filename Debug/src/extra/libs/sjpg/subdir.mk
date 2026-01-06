################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/sjpg/lv_sjpg.c \
C:/work/workspace_1.14.1/lvgl/src/extra/libs/sjpg/tjpgd.c 

OBJS += \
./src/extra/libs/sjpg/lv_sjpg.o \
./src/extra/libs/sjpg/tjpgd.o 

C_DEPS += \
./src/extra/libs/sjpg/lv_sjpg.d \
./src/extra/libs/sjpg/tjpgd.d 


# Each subdirectory must supply rules for building sources it contributes
src/extra/libs/sjpg/lv_sjpg.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/sjpg/lv_sjpg.c src/extra/libs/sjpg/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/libs/sjpg/tjpgd.o: C:/work/workspace_1.14.1/lvgl/src/extra/libs/sjpg/tjpgd.c src/extra/libs/sjpg/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-extra-2f-libs-2f-sjpg

clean-src-2f-extra-2f-libs-2f-sjpg:
	-$(RM) ./src/extra/libs/sjpg/lv_sjpg.cyclo ./src/extra/libs/sjpg/lv_sjpg.d ./src/extra/libs/sjpg/lv_sjpg.o ./src/extra/libs/sjpg/lv_sjpg.su ./src/extra/libs/sjpg/tjpgd.cyclo ./src/extra/libs/sjpg/tjpgd.d ./src/extra/libs/sjpg/tjpgd.o ./src/extra/libs/sjpg/tjpgd.su

.PHONY: clean-src-2f-extra-2f-libs-2f-sjpg

