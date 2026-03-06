Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/02/2026
Var
numero, contador, soma_pares, qtd_impares: inteiro
Inicio
   soma_pares <- 0
   qtd_impares <- 0

   Para contador de 1 ate 20 faca
      Escreva("Digite o ", contador, "º número: ")
      Leia(numero)

      Se numero % 2 = 0 entao
         soma_pares <- soma_pares + numero
      Senao
         qtd_impares <- qtd_impares + 1
      FimSe
   FimPara

   Escreval("Soma dos números pares: ", soma_pares)
   Escreval("Quantidade de números ímpares: ", qtd_impares)
Fimalgoritmo