CC = gcc
CFLAGS = -g -ffreestanding -nostdlib -static
TARGET = main
ASM_DEPS = write.s exit.s
.DEFAULT_GOAL = $(TARGET)

$(TARGET): $(TARGET).c $(ASM_DEPS)
	$(CC) $(CFLAGS) -o $(TARGET) $^

.PHONY:
clean:
	$(RM) $(TARGET)
