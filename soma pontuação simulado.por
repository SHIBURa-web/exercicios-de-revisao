programa
{
	
	funcao inicio()
	{
		inteiro simulados=0, pontuacao=0, soma=0
		enquanto(soma<1000){
			escreva("\nSua pontuação?: \n")
			leia(pontuacao)
			soma=soma+pontuacao
			simulados=simulados+1
			escreva("\nVocê fez: ",simulados," simulação e pontuação total: ",soma,"\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 97; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */