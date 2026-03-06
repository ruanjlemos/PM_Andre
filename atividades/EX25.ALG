Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
i, num: inteiro
maior, menor: inteiro

Inicio
   escreva("Digite o 1º numero: ")
   leia(num)
   maior <- num
   menor <- num

   para i de 2 ate 10 faca
      escreva("Digite o ", i, "º numero: ")
      leia(num)

      se num > maior entao
         maior <- num
      fimse

      se num < menor entao
         menor <- num
      fimse
   fimpara

   escreval("O maior numero digitado é: ", maior)
   escreval("O menor numero digitado é: ", menor)

Fimalgoritmo