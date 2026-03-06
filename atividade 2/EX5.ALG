Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/02/2026
Var
   numero, i, fatorial: inteiro
Inicio
       fatorial <- 1

   // Pedir número positivo
   Escreva("Digite um número inteiro positivo: ")
   Leia(numero)

   Enquanto numero < 0 faca
      Escreval("Número inválido! Digite novamente.")
      Leia(numero)
   FimEnquanto

   // Calcular o fatorial
   Para i <- 1 ate numero faca
      fatorial <- fatorial * i
   FimPara

   // Mostrar resultado
   Escreval("O fatorial de ", numero, " é ", fatorial)
Fimalgoritmo