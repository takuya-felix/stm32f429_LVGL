################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/extra/others/fragment/lv_fragment.c \
C:/work/workspace_1.14.1/lvgl/src/extra/others/fragment/lv_fragment_manager.c 

OBJS += \
./src/extra/others/fragment/lv_fragment.o \
./src/extra/others/fragment/lv_fragment_manager.o 

C_DEPS += \
./src/extra/others/fragment/lv_fragment.d \
./src/extra/others/fragment/lv_fragment_manager.d 


# Each subdirectory must supply rules for building sources it contributes
src/extra/others/fragment/lv_fragment.o: C:/work/workspace_1.14.1/lvgl/src/extra/others/fragment/lv_fragment.c src/extra/others/fragment/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/others/fragment/lv_fragment_manager.o: C:/work/workspace_1.14.1/lvgl/src/extra/others/fragment/lv_fragment_manager.c src/extra/others/fragment/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-extra-2f-others-2f-fragment

clean-src-2f-extra-2f-others-2f-fragment:
	-$(RM) ./src/extra/others/fragment/lv_fragment.cyclo ./src/extra/others/fragment/lv_fragment.d ./src/extra/others/fragment/lv_fragment.o ./src/extra/others/fragment/lv_fragment.su ./src/extra/others/fragment/lv_fragment_manager.cyclo ./src/extra/others/fragment/lv_fragment_manager.d ./src/extra/others/fragment/lv_fragment_manager.o ./src/extra/others/fragment/lv_fragment_manager.su

.PHONY: clean-src-2f-extra-2f-others-2f-fragment

