#include <stdio.h>
#include <stdlib.h>

long write(int fd, const char* buf, size_t count);
__attribute__((noreturn)) void exit(int exit_code);

int main(void) {
	write(1, "Hello, World\n", 17);

	return 0;
}

void _start(void) {
	int exit_code = main();

	exit(exit_code);
}
