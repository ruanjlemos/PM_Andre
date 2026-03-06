Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
num, i, contador: inteiro



Inicio
escreva("Digite um numero maior que 1: ")
   leia(num)

   contador <- 0

   para i de 1 ate num faca
      se num % i = 0 entao
         contador <- contador + 1
      fimse
   fimpara

   se contador = 2 entao
      escreval("O numero é primo")
   senao
      escreval("O numero nao é primo")
   fimse



Fimalgoritmo