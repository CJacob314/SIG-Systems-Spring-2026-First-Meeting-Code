CC = gcc
CFLAGS = -g
TARGET = main
.DEFAULT_GOAL = $(TARGET)

.PHONY:
clean:
	$(RM) $(TARGET)
