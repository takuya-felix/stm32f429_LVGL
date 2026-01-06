################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ui_clock_bottun/images.c \
../ui_clock_bottun/screens.c \
../ui_clock_bottun/styles.c \
../ui_clock_bottun/ui.c \
../ui_clock_bottun/ui_image_byouxin.c \
../ui_clock_bottun/ui_image_byouxin2.c \
../ui_clock_bottun/ui_image_clock2_face.c \
../ui_clock_bottun/ui_image_fenxin.c \
../ui_clock_bottun/ui_image_jixin.c 

OBJS += \
./ui_clock_bottun/images.o \
./ui_clock_bottun/screens.o \
./ui_clock_bottun/styles.o \
./ui_clock_bottun/ui.o \
./ui_clock_bottun/ui_image_byouxin.o \
./ui_clock_bottun/ui_image_byouxin2.o \
./ui_clock_bottun/ui_image_clock2_face.o \
./ui_clock_bottun/ui_image_fenxin.o \
./ui_clock_bottun/ui_image_jixin.o 

C_DEPS += \
./ui_clock_bottun/images.d \
./ui_clock_bottun/screens.d \
./ui_clock_bottun/styles.d \
./ui_clock_bottun/ui.d \
./ui_clock_bottun/ui_image_byouxin.d \
./ui_clock_bottun/ui_image_byouxin2.d \
./ui_clock_bottun/ui_image_clock2_face.d \
./ui_clock_bottun/ui_image_fenxin.d \
./ui_clock_bottun/ui_image_jixin.d 


# Each subdirectory must supply rules for building sources it contributes
ui_clock_bottun/%.o ui_clock_bottun/%.su ui_clock_bottun/%.cyclo: ../ui_clock_bottun/%.c ui_clock_bottun/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/lvgl" -I"C:/work/workspace_1.14.1/lvgl/src" -I../ui_clock_bottun -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-ui_clock_bottun

clean-ui_clock_bottun:
	-$(RM) ./ui_clock_bottun/images.cyclo ./ui_clock_bottun/images.d ./ui_clock_bottun/images.o ./ui_clock_bottun/images.su ./ui_clock_bottun/screens.cyclo ./ui_clock_bottun/screens.d ./ui_clock_bottun/screens.o ./ui_clock_bottun/screens.su ./ui_clock_bottun/styles.cyclo ./ui_clock_bottun/styles.d ./ui_clock_bottun/styles.o ./ui_clock_bottun/styles.su ./ui_clock_bottun/ui.cyclo ./ui_clock_bottun/ui.d ./ui_clock_bottun/ui.o ./ui_clock_bottun/ui.su ./ui_clock_bottun/ui_image_byouxin.cyclo ./ui_clock_bottun/ui_image_byouxin.d ./ui_clock_bottun/ui_image_byouxin.o ./ui_clock_bottun/ui_image_byouxin.su ./ui_clock_bottun/ui_image_byouxin2.cyclo ./ui_clock_bottun/ui_image_byouxin2.d ./ui_clock_bottun/ui_image_byouxin2.o ./ui_clock_bottun/ui_image_byouxin2.su ./ui_clock_bottun/ui_image_clock2_face.cyclo ./ui_clock_bottun/ui_image_clock2_face.d ./ui_clock_bottun/ui_image_clock2_face.o ./ui_clock_bottun/ui_image_clock2_face.su ./ui_clock_bottun/ui_image_fenxin.cyclo ./ui_clock_bottun/ui_image_fenxin.d ./ui_clock_bottun/ui_image_fenxin.o ./ui_clock_bottun/ui_image_fenxin.su ./ui_clock_bottun/ui_image_jixin.cyclo ./ui_clock_bottun/ui_image_jixin.d ./ui_clock_bottun/ui_image_jixin.o ./ui_clock_bottun/ui_image_jixin.su

.PHONY: clean-ui_clock_bottun

