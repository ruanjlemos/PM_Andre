Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
 num, soma, contador: inteiro

Inicio
  soma <- 0
   contador <- 0

   escreva("Digite um numero (0 para sair): ")
   leia(num)

   enquanto num <> 0 faca
      soma <- soma + num
      contador <- contador + 1
      escreva("Digite outro numero (0 para sair): ")
      leia(num)
   fimenquanto

   escreval("Quantidade de numeros digitados: ", contador)
   escreval("Soma total dos numeros: ", soma)

Fimalgoritmo