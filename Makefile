CC = gcc
CFLAGS = -g -ffreestanding -nostartfiles
TARGET = main
.DEFAULT_GOAL = $(TARGET)

.PHONY:
clean:
	$(RM) $(TARGET)
