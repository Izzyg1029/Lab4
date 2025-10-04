################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../startup/boot_multicore_slave.c \
../startup/startup_lpc55s69_cm33_core0.c 

C_DEPS += \
./startup/boot_multicore_slave.d \
./startup/startup_lpc55s69_cm33_core0.d 

OBJS += \
./startup/boot_multicore_slave.o \
./startup/startup_lpc55s69_cm33_core0.o 


# Each subdirectory must supply rules for building sources it contributes
startup/%.o: ../startup/%.c startup/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: MCU C Compiler'
	arm-none-eabi-gcc -D__REDLIB__ -DCPU_LPC55S69JBD100 -DCPU_LPC55S69JBD100_cm33 -DCPU_LPC55S69JBD100_cm33_core0 -DSERIAL_PORT_TYPE_UART=1 -DSDK_DEBUGCONSOLE=0 -DCR_INTEGER_PRINTF -DPRINTF_FLOAT_ENABLE=0 -D__MCUXPRESSO -D__USE_CMSIS -DDEBUG -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\board" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\source" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\utilities\debug_console" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\utilities\debug_console\config" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\drivers" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\component\uart" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\component\serial_manager" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\utilities\str" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\device" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\device\periph" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\CMSIS" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\CMSIS\m-profile" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\component\lists" -I"C:\Users\grin1\Documents\MCUXpressoIDE_25.6.136\workspace\LPC55S69_Project\utilities" -O0 -fno-common -g3 -gdwarf-4 -Wall -c -ffunction-sections -fdata-sections -fno-builtin -fmerge-constants -fmacro-prefix-map="$(<D)/"= -mcpu=cortex-m33 -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -D__REDLIB__ -fstack-usage -specs=redlib.specs -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@:%.o=%.o)" -MT"$(@:%.o=%.d)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


clean: clean-startup

clean-startup:
	-$(RM) ./startup/boot_multicore_slave.d ./startup/boot_multicore_slave.o ./startup/startup_lpc55s69_cm33_core0.d ./startup/startup_lpc55s69_cm33_core0.o

.PHONY: clean-startup

