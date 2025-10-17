programa
{
   funcao inicio()
   {
      
      inteiro num[10]
      inteiro i
      inteiro numerosPares[10], numerosImpares[10]
      inteiro quantidadePares = 0, quantidadeImpares = 0
      real media, soma=0, total
      
      para (i = 0; i < 10; i++)
      {
         escreva("Digite o ", i + 1, "º número: ")
         leia(num[i])
      }
limpa()
     
      escreva("\nVocê digitou os seguintes números:\n")
      para (i = 0; i < 10; i++)
      {
         escreva(num[i], "   ")
      }

      para(i =0; i<10; i++){
      	se( num[i] % 2==0){
      		numerosPares[quantidadePares] = num[i]
      		quantidadePares = quantidadePares + 1}
      		senao
      		{
      			numerosImpares[quantidadeImpares] =num[i]
      			quantidadeImpares = quantidadeImpares +1
      		}}

      		escreva("\n\nElementos pares: ")
      		para( i = 0; i< quantidadePares; i++){
      			escreva(numerosPares[i] , "  ")
      		}

      		escreva("\n\nElementos nos índices ímpares: ")
      		para (i= 0; i< quantidadeImpares; i++){
      			escreva(numerosImpares[i], " ")
      		}
      		
      		para(i=0;i<10;i++){
      			soma = soma + num[i]
       		}
       		
      		escreva(" \n\nA soma dos numeros: ", soma)

      		total = quantidadePares + quantidadeImpares
      		media = soma /total
      		escreva("\n\nA media dos valores: ", media)
      }
      		
      	
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 822; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */