################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lvgl/ui/images.c \
../lvgl/ui/screens.c \
../lvgl/ui/styles.c \
../lvgl/ui/ui.c \
../lvgl/ui/ui_image_byouxin.c \
../lvgl/ui/ui_image_byouxin2.c \
../lvgl/ui/ui_image_clock2_face.c \
../lvgl/ui/ui_image_fenxin.c \
../lvgl/ui/ui_image_jixin.c 

OBJS += \
./lvgl/ui/images.o \
./lvgl/ui/screens.o \
./lvgl/ui/styles.o \
./lvgl/ui/ui.o \
./lvgl/ui/ui_image_byouxin.o \
./lvgl/ui/ui_image_byouxin2.o \
./lvgl/ui/ui_image_clock2_face.o \
./lvgl/ui/ui_image_fenxin.o \
./lvgl/ui/ui_image_jixin.o 

C_DEPS += \
./lvgl/ui/images.d \
./lvgl/ui/screens.d \
./lvgl/ui/styles.d \
./lvgl/ui/ui.d \
./lvgl/ui/ui_image_byouxin.d \
./lvgl/ui/ui_image_byouxin2.d \
./lvgl/ui/ui_image_clock2_face.d \
./lvgl/ui/ui_image_fenxin.d \
./lvgl/ui/ui_image_jixin.d 


# Each subdirectory must supply rules for building sources it contributes
lvgl/ui/%.o lvgl/ui/%.su lvgl/ui/%.cyclo: ../lvgl/ui/%.c lvgl/ui/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F429xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/work/workspace_1.14.1/F429_lvgl_clock/lvgl" -I"C:/work/workspace_1.14.1/F429_lvgl_clock/lvgl/src" -I"C:/work/workspace_1.14.1/F429_lvgl_clock/lvgl/ui" -I"C:/work/workspace_1.14.1/F429_lvgl_clock/lvgl/ui" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-lvgl-2f-ui

clean-lvgl-2f-ui:
	-$(RM) ./lvgl/ui/images.cyclo ./lvgl/ui/images.d ./lvgl/ui/images.o ./lvgl/ui/images.su ./lvgl/ui/screens.cyclo ./lvgl/ui/screens.d ./lvgl/ui/screens.o ./lvgl/ui/screens.su ./lvgl/ui/styles.cyclo ./lvgl/ui/styles.d ./lvgl/ui/styles.o ./lvgl/ui/styles.su ./lvgl/ui/ui.cyclo ./lvgl/ui/ui.d ./lvgl/ui/ui.o ./lvgl/ui/ui.su ./lvgl/ui/ui_image_byouxin.cyclo ./lvgl/ui/ui_image_byouxin.d ./lvgl/ui/ui_image_byouxin.o ./lvgl/ui/ui_image_byouxin.su ./lvgl/ui/ui_image_byouxin2.cyclo ./lvgl/ui/ui_image_byouxin2.d ./lvgl/ui/ui_image_byouxin2.o ./lvgl/ui/ui_image_byouxin2.su ./lvgl/ui/ui_image_clock2_face.cyclo ./lvgl/ui/ui_image_clock2_face.d ./lvgl/ui/ui_image_clock2_face.o ./lvgl/ui/ui_image_clock2_face.su ./lvgl/ui/ui_image_fenxin.cyclo ./lvgl/ui/ui_image_fenxin.d ./lvgl/ui/ui_image_fenxin.o ./lvgl/ui/ui_image_fenxin.su ./lvgl/ui/ui_image_jixin.cyclo ./lvgl/ui/ui_image_jixin.d ./lvgl/ui/ui_image_jixin.o ./lvgl/ui/ui_image_jixin.su

.PHONY: clean-lvgl-2f-ui

