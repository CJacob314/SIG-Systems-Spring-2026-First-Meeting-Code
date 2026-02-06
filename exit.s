.globl exit

.section .text
exit:
	mov $60, %eax
	syscall
	# No need for a `ret`, since the calling thread will no longer exist after the above `syscall` instruction
