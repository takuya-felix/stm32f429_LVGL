################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ui_toggle_screen/images.c \
../ui_toggle_screen/screens.c \
../ui_toggle_screen/styles.c \
../ui_toggle_screen/ui.c \
../ui_toggle_screen/ui_image_byouxin.c \
../ui_toggle_screen/ui_image_byouxin2.c \
../ui_toggle_screen/ui_image_clock2_face.c \
../ui_toggle_screen/ui_image_fenxin.c \
../ui_toggle_screen/ui_image_jixin.c 

OBJS += \
./ui_toggle_screen/images.o \
./ui_toggle_screen/screens.o \
./ui_toggle_screen/styles.o \
./ui_toggle_screen/ui.o \
./ui_toggle_screen/ui_image_byouxin.o \
./ui_toggle_screen/ui_image_byouxin2.o \
./ui_toggle_screen/ui_image_clock2_face.o \
./ui_toggle_screen/ui_image_fenxin.o \
./ui_toggle_screen/ui_image_jixin.o 

C_DEPS += \
./ui_toggle_screen/images.d \
./ui_toggle_screen/screens.d \
./ui_toggle_screen/styles.d \
./ui_toggle_screen/ui.d \
./ui_toggle_screen/ui_image_byouxin.d \
./ui_toggle_screen/ui_image_byouxin2.d \
./ui_toggle_screen/ui_image_clock2_face.d \
./ui_toggle_screen/ui_image_fenxin.d \
./ui_toggle_screen/ui_image_jixin.d 


# Each subdirectory must supply rules for building sources it contributes
ui_toggle_screen/%.o ui_toggle_screen/%.su ui_toggle_screen/%.cyclo: ../ui_toggle_screen/%.c ui_toggle_screen/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_toggle_screen -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-ui_toggle_screen

clean-ui_toggle_screen:
	-$(RM) ./ui_toggle_screen/images.cyclo ./ui_toggle_screen/images.d ./ui_toggle_screen/images.o ./ui_toggle_screen/images.su ./ui_toggle_screen/screens.cyclo ./ui_toggle_screen/screens.d ./ui_toggle_screen/screens.o ./ui_toggle_screen/screens.su ./ui_toggle_screen/styles.cyclo ./ui_toggle_screen/styles.d ./ui_toggle_screen/styles.o ./ui_toggle_screen/styles.su ./ui_toggle_screen/ui.cyclo ./ui_toggle_screen/ui.d ./ui_toggle_screen/ui.o ./ui_toggle_screen/ui.su ./ui_toggle_screen/ui_image_byouxin.cyclo ./ui_toggle_screen/ui_image_byouxin.d ./ui_toggle_screen/ui_image_byouxin.o ./ui_toggle_screen/ui_image_byouxin.su ./ui_toggle_screen/ui_image_byouxin2.cyclo ./ui_toggle_screen/ui_image_byouxin2.d ./ui_toggle_screen/ui_image_byouxin2.o ./ui_toggle_screen/ui_image_byouxin2.su ./ui_toggle_screen/ui_image_clock2_face.cyclo ./ui_toggle_screen/ui_image_clock2_face.d ./ui_toggle_screen/ui_image_clock2_face.o ./ui_toggle_screen/ui_image_clock2_face.su ./ui_toggle_screen/ui_image_fenxin.cyclo ./ui_toggle_screen/ui_image_fenxin.d ./ui_toggle_screen/ui_image_fenxin.o ./ui_toggle_screen/ui_image_fenxin.su ./ui_toggle_screen/ui_image_jixin.cyclo ./ui_toggle_screen/ui_image_jixin.d ./ui_toggle_screen/ui_image_jixin.o ./ui_toggle_screen/ui_image_jixin.su

.PHONY: clean-ui_toggle_screen

