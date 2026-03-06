Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/02/2026
Var
numero: inteiro
   contador: inteiro
   maiorPositivo: inteiro
   menorNegativo: inteiro
Inicio
    maiorPositivo <- 0
   menorNegativo <- 0

   Para contador de 1 ate 15 faca
      Escreva("Digite o ", contador, "º número: ")
      Leia(numero)

      Se numero > 0 entao
         Se numero > maiorPositivo entao
            maiorPositivo <- numero
         FimSe
      FimSe

      Se numero < 0 entao
         Se contador = 1 ou numero < menorNegativo entao
            menorNegativo <- numero
         FimSe
      FimSe

   FimPara

   Escreval("Maior número positivo: ", maiorPositivo)
   Escreval("Menor número negativo: ", menorNegativo)
Fimalgoritmo