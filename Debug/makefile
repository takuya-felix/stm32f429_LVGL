################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include ui_clock_bottun/subdir.mk
-include src/widgets/subdir.mk
-include src/misc/subdir.mk
-include src/hal/subdir.mk
-include src/font/subdir.mk
-include src/extra/widgets/win/subdir.mk
-include src/extra/widgets/tileview/subdir.mk
-include src/extra/widgets/tabview/subdir.mk
-include src/extra/widgets/spinner/subdir.mk
-include src/extra/widgets/spinbox/subdir.mk
-include src/extra/widgets/span/subdir.mk
-include src/extra/widgets/msgbox/subdir.mk
-include src/extra/widgets/meter/subdir.mk
-include src/extra/widgets/menu/subdir.mk
-include src/extra/widgets/list/subdir.mk
-include src/extra/widgets/led/subdir.mk
-include src/extra/widgets/keyboard/subdir.mk
-include src/extra/widgets/imgbtn/subdir.mk
-include src/extra/widgets/colorwheel/subdir.mk
-include src/extra/widgets/chart/subdir.mk
-include src/extra/widgets/calendar/subdir.mk
-include src/extra/widgets/animimg/subdir.mk
-include src/extra/themes/mono/subdir.mk
-include src/extra/themes/default/subdir.mk
-include src/extra/themes/basic/subdir.mk
-include src/extra/others/snapshot/subdir.mk
-include src/extra/others/msg/subdir.mk
-include src/extra/others/monkey/subdir.mk
-include src/extra/others/imgfont/subdir.mk
-include src/extra/others/ime/subdir.mk
-include src/extra/others/gridnav/subdir.mk
-include src/extra/others/fragment/subdir.mk
-include src/extra/libs/sjpg/subdir.mk
-include src/extra/libs/rlottie/subdir.mk
-include src/extra/libs/qrcode/subdir.mk
-include src/extra/libs/png/subdir.mk
-include src/extra/libs/gif/subdir.mk
-include src/extra/libs/fsdrv/subdir.mk
-include src/extra/libs/freetype/subdir.mk
-include src/extra/libs/ffmpeg/subdir.mk
-include src/extra/libs/bmp/subdir.mk
-include src/extra/layouts/grid/subdir.mk
-include src/extra/layouts/flex/subdir.mk
-include src/extra/subdir.mk
-include src/draw/swm341_dma2d/subdir.mk
-include src/draw/sw/subdir.mk
-include src/draw/stm32_dma2d/subdir.mk
-include src/draw/sdl/subdir.mk
-include src/draw/nxp/vglite/subdir.mk
-include src/draw/nxp/pxp/subdir.mk
-include src/draw/arm2d/subdir.mk
-include src/draw/subdir.mk
-include src/core/subdir.mk
-include Drivers/STM32F4xx_HAL_Driver/Src/subdir.mk
-include Core/Startup/subdir.mk
-include Core/Src/subdir.mk
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(S_DEPS)),)
-include $(S_DEPS)
endif
ifneq ($(strip $(S_UPPER_DEPS)),)
-include $(S_UPPER_DEPS)
endif
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
endif

-include ../makefile.defs

OPTIONAL_TOOL_DEPS := \
$(wildcard ../makefile.defs) \
$(wildcard ../makefile.init) \
$(wildcard ../makefile.targets) \


BUILD_ARTIFACT_NAME := F429_lvgl_toggle_screen
BUILD_ARTIFACT_EXTENSION := elf
BUILD_ARTIFACT_PREFIX :=
BUILD_ARTIFACT := $(BUILD_ARTIFACT_PREFIX)$(BUILD_ARTIFACT_NAME)$(if $(BUILD_ARTIFACT_EXTENSION),.$(BUILD_ARTIFACT_EXTENSION),)

# Add inputs and outputs from these tool invocations to the build variables 
EXECUTABLES += \
F429_lvgl_toggle_screen.elf \

MAP_FILES += \
F429_lvgl_toggle_screen.map \

SIZE_OUTPUT += \
default.size.stdout \

OBJDUMP_LIST += \
F429_lvgl_toggle_screen.list \


# All Target
all: main-build

# Main-build Target
main-build: F429_lvgl_toggle_screen.elf secondary-outputs

# Tool invocations
F429_lvgl_toggle_screen.elf F429_lvgl_toggle_screen.map: $(OBJS) $(USER_OBJS) C:\work\workspace_1.14.1\F429_lvgl_toggle_screen\STM32F429ZITX_FLASH.ld makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-gcc -o "F429_lvgl_toggle_screen.elf" @"objects.list" $(USER_OBJS) $(LIBS) -mcpu=cortex-m4 -T"C:\work\workspace_1.14.1\F429_lvgl_toggle_screen\STM32F429ZITX_FLASH.ld" --specs=nosys.specs -Wl,-Map="F429_lvgl_toggle_screen.map" -Wl,--gc-sections -static --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -Wl,--start-group -lc -lm -Wl,--end-group
	@echo 'Finished building target: $@'
	@echo ' '

default.size.stdout: $(EXECUTABLES) makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-size  $(EXECUTABLES)
	@echo 'Finished building: $@'
	@echo ' '

F429_lvgl_toggle_screen.list: $(EXECUTABLES) makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-objdump -h -S $(EXECUTABLES) > "F429_lvgl_toggle_screen.list"
	@echo 'Finished building: $@'
	@echo ' '

# Other Targets
clean:
	-$(RM) F429_lvgl_toggle_screen.elf F429_lvgl_toggle_screen.list F429_lvgl_toggle_screen.map default.size.stdout
	-@echo ' '

secondary-outputs: $(SIZE_OUTPUT) $(OBJDUMP_LIST)

fail-specified-linker-script-missing:
	@echo 'Error: Cannot find the specified linker script. Check the linker settings in the build configuration.'
	@exit 2

warn-no-linker-script-specified:
	@echo 'Warning: No linker script specified. Check the linker settings in the build configuration.'

.PHONY: all clean dependents main-build fail-specified-linker-script-missing warn-no-linker-script-specified

-include ../makefile.targets
