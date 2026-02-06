.globl write

.section .text
write:
	mov $1, %eax
	syscall # Clobbers %rcx and %r11, but these are both caller-saved registers on the System V ABI
	ret
