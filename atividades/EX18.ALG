Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
salario, parcela: real
Inicio
   escreva("Digite o salario: ")
   leia(salario)

   escreva("Digite o valor da parcela: ")
   leia(parcela)

   se parcela <= salario * 0.30 entao
      escreval("Emprestimo aprovado")
   senao
      escreval("Emprestimo negado")
   fimse

Fimalgoritmo