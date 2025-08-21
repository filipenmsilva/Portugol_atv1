programa
{
	
	funcao inicio()
	{
		real resultado, baseRet, alturaRet, ladoQua, diagonalMai, diagonalMen, baseMai_trap, baseMen_trap, altura_trap, basePar, alturaPar, baseTri, alturaTri, raio
		inteiro val

		escreva("escolha uma equação: Area do quadrado - 1, Area do retangulo - 2, Area do losango - 3, Area do trapezio - 4, Area do paralelograma - 5, Area do triangulo - 6, Area do circulo - 7 \n")
		leia(val)

		escolha(val)
		{
			caso 1:
			escreva("qual o tamanho do lado do quadrado? \n")
			leia(ladoQua)

			resultado=ladoQua*ladoQua

			escreva("Sua area é de: " + resultado)
			pare
			
			caso 2:
			escreva("qual o tamanho da altura do retangulo? \n")
			leia(alturaRet)
			escreva("qual o tamanho da base do retangulo? \n")
			leia(baseRet)
			
			resultado=(baseRet*alturaRet)/2

			escreva("Sua area é de: " + resultado)
			pare
			
			
			caso 3:
			escreva("qual o tamanho da diagonal maior? \n")
			leia(diagonalMai)
			escreva("qual o tamanho da diagonal menor? \n")
			leia(diagonalMen)
			

			resultado=(diagonalMai*diagonalMen)/2

			escreva("Sua area é de: " + resultado)
			pare

			caso 4:
			escreva("qual o tamanho da base maior do trapezio? \n")
			leia(baseMai_trap)
			escreva("qual o tamanho da base menor do trapezio? \n")
			leia(baseMen_trap)
			escreva("qual o tamanho da altura do trapezio? \n")
			leia(altura_trap)
			
			resultado=((baseMai_trap+baseMen_trap)*altura_trap)/2

			escreva("Sua area é de: " + resultado)
			pare
			
			caso 5:
			escreva("qual o tamanho da base do oparalelograma? \n")
			leia(basePar)
			escreva("qual o tamanho da altura do oparalelograma? \n")
			leia(alturaPar)

			resultado=basePar*alturaPar

			escreva("Sua area é de: " + resultado)
			pare
			
			caso 6:
			escreva("qual o tamanho da base do triangulo? \n")
			leia(baseTri)
			escreva("qual o tamanho da altura do triangulo? \n")
			leia(alturaTri)
			
			resultado= (baseTri*alturaTri)/2

			escreva("Sua area é de: " + resultado)
			pare
			
			caso 7:
			escreva("qual o tamanho do raio do circulo? \n")
			leia(raio)

			resultado=3.14*(raio*raio)

			escreva("Sua area é de: " + resultado)
			pare

			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 761; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */