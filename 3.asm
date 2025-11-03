.data
	idade: .word 56 #valor inteiro na memoria RAM
.text
	li $v0, 1 #imprimir valor inteiro
	lw $a0, idade
	syscall