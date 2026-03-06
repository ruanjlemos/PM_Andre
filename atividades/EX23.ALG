Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
i: inteiro
num, soma, media: real
Inicio
 soma <- 0

   para i de 1 ate 5 faca
      escreva("Digite o ", i, "º numero: ")
      leia(num)
      soma <- soma + num
   fimpara

   media <- soma / 5

   escreval("A media dos 5 numeros é: ", media:4:2)

Fimalgoritmo