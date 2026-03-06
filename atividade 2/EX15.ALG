Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
N, i, cont_pares: inteiro
a, b, proximo: inteiro

Inicio
  leia(N)

   a <- 0
   b <- 1
   cont_pares <- 0

   para i de 1 ate N faca
      escreval(a)

      se a mod 2 = 0 entao
         cont_pares <- cont_pares + 1
      fimse

      proximo <- a + b
      a <- b
      b <- proximo
   fimpara

   escreval("Quantidade de termos pares: ", cont_pares)


Fimalgoritmo