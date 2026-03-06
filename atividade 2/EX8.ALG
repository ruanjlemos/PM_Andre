Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
venda, totalbonus, maior: real
   i: inteiro


Inicio
 totalbonus <- 0
   maior <- 0

   para i de 1 ate 10 faca
      escreva("Digite o valor vendido: ")
      leia(venda)

      se venda >= 5000 entao
         totalbonus <- totalbonus + (venda * 0.10)
      senao
         totalbonus <- totalbonus + (venda * 0.05)
      fimse

      se venda > maior entao
         maior <- venda
      fimse

   fimpara

   escreval("Total de bonus pagos: ", totalbonus)
   escreval("Maior venda: ", maior)


Fimalgoritmo