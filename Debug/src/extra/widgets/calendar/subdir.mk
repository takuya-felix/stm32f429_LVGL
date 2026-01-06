################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/work/workspace_1.14.1/lvgl/src/extra/widgets/calendar/lv_calendar.c \
C:/work/workspace_1.14.1/lvgl/src/extra/widgets/calendar/lv_calendar_header_arrow.c \
C:/work/workspace_1.14.1/lvgl/src/extra/widgets/calendar/lv_calendar_header_dropdown.c 

OBJS += \
./src/extra/widgets/calendar/lv_calendar.o \
./src/extra/widgets/calendar/lv_calendar_header_arrow.o \
./src/extra/widgets/calendar/lv_calendar_header_dropdown.o 

C_DEPS += \
./src/extra/widgets/calendar/lv_calendar.d \
./src/extra/widgets/calendar/lv_calendar_header_arrow.d \
./src/extra/widgets/calendar/lv_calendar_header_dropdown.d 


# Each subdirectory must supply rules for building sources it contributes
src/extra/widgets/calendar/lv_calendar.o: C:/work/workspace_1.14.1/lvgl/src/extra/widgets/calendar/lv_calendar.c src/extra/widgets/calendar/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/widgets/calendar/lv_calendar_header_arrow.o: C:/work/workspace_1.14.1/lvgl/src/extra/widgets/calendar/lv_calendar_header_arrow.c src/extra/widgets/calendar/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
src/extra/widgets/calendar/lv_calendar_header_dropdown.o: C:/work/workspace_1.14.1/lvgl/src/extra/widgets/calendar/lv_calendar_header_dropdown.c src/extra/widgets/calendar/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-src-2f-extra-2f-widgets-2f-calendar

clean-src-2f-extra-2f-widgets-2f-calendar:
	-$(RM) ./src/extra/widgets/calendar/lv_calendar.cyclo ./src/extra/widgets/calendar/lv_calendar.d ./src/extra/widgets/calendar/lv_calendar.o ./src/extra/widgets/calendar/lv_calendar.su ./src/extra/widgets/calendar/lv_calendar_header_arrow.cyclo ./src/extra/widgets/calendar/lv_calendar_header_arrow.d ./src/extra/widgets/calendar/lv_calendar_header_arrow.o ./src/extra/widgets/calendar/lv_calendar_header_arrow.su ./src/extra/widgets/calendar/lv_calendar_header_dropdown.cyclo ./src/extra/widgets/calendar/lv_calendar_header_dropdown.d ./src/extra/widgets/calendar/lv_calendar_header_dropdown.o ./src/extra/widgets/calendar/lv_calendar_header_dropdown.su

.PHONY: clean-src-2f-extra-2f-widgets-2f-calendar

