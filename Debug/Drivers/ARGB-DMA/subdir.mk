################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/ARGB-DMA/ARGB.c 

OBJS += \
./Drivers/ARGB-DMA/ARGB.o 

C_DEPS += \
./Drivers/ARGB-DMA/ARGB.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/ARGB-DMA/%.o Drivers/ARGB-DMA/%.su Drivers/ARGB-DMA/%.cyclo: ../Drivers/ARGB-DMA/%.c Drivers/ARGB-DMA/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G030xx -c -I../Core/Inc -I"C:/Users/upaa2/STM32CubeIDE/workspace_1.18.0/TempController1.0/Drivers/ARGB-DMA" -I../Drivers/STM32G0xx_HAL_Driver/Inc -I../Drivers/STM32G0xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G0xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-ARGB-2d-DMA

clean-Drivers-2f-ARGB-2d-DMA:
	-$(RM) ./Drivers/ARGB-DMA/ARGB.cyclo ./Drivers/ARGB-DMA/ARGB.d ./Drivers/ARGB-DMA/ARGB.o ./Drivers/ARGB-DMA/ARGB.su

.PHONY: clean-Drivers-2f-ARGB-2d-DMA

