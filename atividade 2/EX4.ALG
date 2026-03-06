Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/02/2026
Var
    numero: inteiro
   i: inteiro
   entre0e25: inteiro
   entre26e50: inteiro
   acima50: inteiro
Inicio
     entre0e25 <- 0
   entre26e50 <- 0
   acima50 <- 0

   Para i de 1 ate 30 faca
      Escreva("Digite um número: ")
      Leia(numero)

      Se (numero >= 0) e (numero <= 25) entao
         entre0e25 <- entre0e25 + 1
      FimSe

     Se (numero >= 26) e (numero <= 50) entao
         entre26e50 <- entre26e50 + 1
      FimSe

      Se numero > 50 entao
         acima50 <- acima50 + 1
      FimSe

   FimPara

   Escreval("Entre 0 e 25: ", entre0e25)
   Escreval("Entre 26 e 50: ", entre26e50)
   Escreval("Acima de 50: ", acima50)
Fimalgoritmo