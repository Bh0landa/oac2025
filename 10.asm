.data
	msg: .asciiz "Forneça um número decimal: "
	zero: .float 0.0
.text
	#imprimindo mensagem para o usuário
	li $v0, 4
	la $a0, msg
	syscall
	
	#lendo número
	li $v0, 6
	syscall
	
	lwc1 $f1, zero
	add.s $f12, $f1, $f0
	
	#imprimindo número inteiro
	li $v0, 2
	syscall