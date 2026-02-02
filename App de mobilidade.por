programa
{
	funcao inicio()
	{
		inteiro hr, km
		escreva("Quantos kilometros será sua corrida? (ex: 5 km)\n")
		leia(km)
		escreva("Qual o horario da sua corrida? (ex: 12 h)\n")
		leia(hr)
		se(hr>=7 e hr<=9 ou hr>=17 e hr<=19){escreva("Acrecimo por horario de pico, o valor aumenta 30%\n")}
		se(km>15){escreva("Corrida premiun")}
		senao se(km>5 e km<15){escreva("Corrida padrão\n")}
		senao{escreva("Corrida econômica")}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 435; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */