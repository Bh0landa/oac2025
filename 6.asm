.text
	li $t0, 12
	addi $t1, $zero, 10
	mul $s0, $t0, $t1
	sll $s1, $t1, 10
	
	li $v0, 1
	move $a0, $s0
	syscall
	
	li $v0, 11 #imprimir caractere com código ASCII
	li $a0, 10 #código para pular linha
	syscall
	
	li $v0, 1
	move $a0, $s1
	syscall
