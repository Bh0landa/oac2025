.text
	li $t0, 32
	li $t1, 5
	
	srl $s2, $t0, 2
	
	div $t0, $t1
	
	#parte inteira
	mflo $s0
	
	#resto
	mfhi $s1