Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
valor, valorfinal: real

Inicio
   escreva("Digite o valor da compra: ")
   leia(valor)

   se valor > 100 entao
      valorfinal <- valor - (valor * 0.10)
   senao
      valorfinal <- valor
   fimse

   escreval("Valor final: ", valorfinal)

Fimalgoritmo