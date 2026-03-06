Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
valor, juros, valor_final, total_juros: real
parcelas, i: inteiro
Inicio
 escreva("Digite o valor do emprestimo: ")
   leia(valor)

   escreva("Digite a taxa de juros mensal (em %): ")
   leia(juros)

   escreva("Digite o numero de parcelas: ")
   leia(parcelas)

   juros <- juros / 100  // converter para decimal
   valor_final <- valor

   para i de 1 ate parcelas faca
      valor_final <- valor_final * (1 + juros)
   fimpara

   total_juros <- valor_final - valor

   escreval("Valor final a ser pago: ", valor_final:4:2)
   escreval("Total de juros pagos: ", total_juros:4:2)

Fimalgoritmo