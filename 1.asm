.data
	msg: .asciiz "Olá, mundo!" #string a ser impressa
.text
	li $v0, 4 #imprimir char ou string
	la $a0, msg
	syscall