################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/croutine.c \
E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/event_groups.c \
E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/list.c \
E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/queue.c \
E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/stream_buffer.c \
E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/tasks.c \
E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/timers.c 

OBJS += \
./ThirdParty/FreeRTOS/croutine.o \
./ThirdParty/FreeRTOS/event_groups.o \
./ThirdParty/FreeRTOS/list.o \
./ThirdParty/FreeRTOS/queue.o \
./ThirdParty/FreeRTOS/stream_buffer.o \
./ThirdParty/FreeRTOS/tasks.o \
./ThirdParty/FreeRTOS/timers.o 

C_DEPS += \
./ThirdParty/FreeRTOS/croutine.d \
./ThirdParty/FreeRTOS/event_groups.d \
./ThirdParty/FreeRTOS/list.d \
./ThirdParty/FreeRTOS/queue.d \
./ThirdParty/FreeRTOS/stream_buffer.d \
./ThirdParty/FreeRTOS/tasks.d \
./ThirdParty/FreeRTOS/timers.d 


# Each subdirectory must supply rules for building sources it contributes
ThirdParty/FreeRTOS/croutine.o: E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/croutine.c ThirdParty/FreeRTOS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/include" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/portable/GCC/ARM_CM4F" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/Config" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/OS" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/SEGGER" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
ThirdParty/FreeRTOS/event_groups.o: E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/event_groups.c ThirdParty/FreeRTOS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/include" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/portable/GCC/ARM_CM4F" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/Config" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/OS" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/SEGGER" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
ThirdParty/FreeRTOS/list.o: E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/list.c ThirdParty/FreeRTOS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/include" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/portable/GCC/ARM_CM4F" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/Config" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/OS" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/SEGGER" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
ThirdParty/FreeRTOS/queue.o: E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/queue.c ThirdParty/FreeRTOS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/include" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/portable/GCC/ARM_CM4F" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/Config" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/OS" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/SEGGER" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
ThirdParty/FreeRTOS/stream_buffer.o: E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/stream_buffer.c ThirdParty/FreeRTOS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/include" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/portable/GCC/ARM_CM4F" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/Config" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/OS" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/SEGGER" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
ThirdParty/FreeRTOS/tasks.o: E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/tasks.c ThirdParty/FreeRTOS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/include" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/portable/GCC/ARM_CM4F" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/Config" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/OS" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/SEGGER" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
ThirdParty/FreeRTOS/timers.o: E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/timers.c ThirdParty/FreeRTOS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/include" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS/portable/GCC/ARM_CM4F" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/Config" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/OS" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/SEGGER/SEGGER" -I"E:/INNOVATION/FreeRTOS/common/ThirdParty/FreeRTOS" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-ThirdParty-2f-FreeRTOS

clean-ThirdParty-2f-FreeRTOS:
	-$(RM) ./ThirdParty/FreeRTOS/croutine.cyclo ./ThirdParty/FreeRTOS/croutine.d ./ThirdParty/FreeRTOS/croutine.o ./ThirdParty/FreeRTOS/croutine.su ./ThirdParty/FreeRTOS/event_groups.cyclo ./ThirdParty/FreeRTOS/event_groups.d ./ThirdParty/FreeRTOS/event_groups.o ./ThirdParty/FreeRTOS/event_groups.su ./ThirdParty/FreeRTOS/list.cyclo ./ThirdParty/FreeRTOS/list.d ./ThirdParty/FreeRTOS/list.o ./ThirdParty/FreeRTOS/list.su ./ThirdParty/FreeRTOS/queue.cyclo ./ThirdParty/FreeRTOS/queue.d ./ThirdParty/FreeRTOS/queue.o ./ThirdParty/FreeRTOS/queue.su ./ThirdParty/FreeRTOS/stream_buffer.cyclo ./ThirdParty/FreeRTOS/stream_buffer.d ./ThirdParty/FreeRTOS/stream_buffer.o ./ThirdParty/FreeRTOS/stream_buffer.su ./ThirdParty/FreeRTOS/tasks.cyclo ./ThirdParty/FreeRTOS/tasks.d ./ThirdParty/FreeRTOS/tasks.o ./ThirdParty/FreeRTOS/tasks.su ./ThirdParty/FreeRTOS/timers.cyclo ./ThirdParty/FreeRTOS/timers.d ./ThirdParty/FreeRTOS/timers.o ./ThirdParty/FreeRTOS/timers.su

.PHONY: clean-ThirdParty-2f-FreeRTOS

