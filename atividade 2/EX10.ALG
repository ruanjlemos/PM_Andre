Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
cidadeA, cidadeB: real
   anos: inteiro


Inicio
escreva("Digite a população da Cidade A: ")
   leia(cidadeA)

   escreva("Digite a população da Cidade B: ")
   leia(cidadeB)

   anos <- 0

   // Enquanto A for menor ou igual a B, aumentamos a população
   enquanto cidadeA <= cidadeB faca
      cidadeA <- cidadeA + (cidadeA * 3 / 100)    // A cresce 3%
      cidadeB <- cidadeB + (cidadeB * 1.5 / 100)  // B cresce 1,5%
      anos <- anos + 1
   fimenquanto

   escreval("Cidade A ultrapassa Cidade B em ", anos, " anos.")


Fimalgoritmo