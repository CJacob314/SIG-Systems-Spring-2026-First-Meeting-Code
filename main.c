#include <stdio.h>

int main(void) __asm__("_start");

int main(void) {
	puts("Hello, World");

	return 0;
}
