.data
	igual: .asciiz "O número é igual a zero."
	maior: .asciiz "O número é maior que zero."
	menor: .asciiz "O número é menor que zero."
.text
	#ler o número inteiro
	li $v0, 5
	syscall
	
	move $t0, $v0
	
	beq $t0, $zero, imprimeigual
	bgt $t0, $zero, imprimemaior
	blt $t0, $zero, imprimemenor
	
	imprimeigual:
		#imprime que o número é zero
		li $v0, 4
		la $a0, igual
		syscall
		
		#encerra o programa
		li $v0, 10
		syscall
		
	imprimemaior:
		#imprime que o número é maior que zero
		li $v0, 4
		la $a0, maior
		syscall
		
		#encerra o programa
		li $v0, 10
		syscall
		
	imprimemenor:
		#imprime que o número é menor que zero
		li $v0, 4
		la $a0, menor
		syscall