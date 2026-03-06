Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
 venda, totalVendido, maiorVenda, diaMaior: inteiro
   dia: inteiro

Inicio
  totalVendido <- 0
   maiorVenda <- 0
   diaMaior <- 0

   para dia de 1 ate 30 faca
      escreva("Digite a quantidade vendida no dia ", dia, ": ")
      leia(venda)

      // Soma ao total vendido
      totalVendido <- totalVendido + venda

      // Se venda menor que 5, emitir alerta
      se venda < 5 entao
         escreval("Alerta: Estoque baixo no dia ", dia)
      fimse

      // Verifica se é a maior venda
      se venda > maiorVenda entao
         maiorVenda <- venda
         diaMaior <- dia
      fimse
   fimpara

   // Mostra resultados finais
   escreval("Total vendido no mês: ", totalVendido)
   escreval("Maior venda foi de ", maiorVenda, " unidades no dia ", diaMaior)

Fimalgoritmo