Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
valor, faturamento, descontos: real


Inicio
  faturamento <- 0
   descontos <- 0

   escreva("Digite o valor da compra (0 para sair): ")
   leia(valor)

   enquanto valor <> 0 faca
      // Se o valor for maior que 100, aplicar 5% de desconto
      se valor > 100 entao
         descontos <- descontos + (valor * 5 / 100)
         valor <- valor - (valor * 5 / 100)
      fimse

      // Somar ao faturamento
      faturamento <- faturamento + valor

      escreva("Digite o valor da compra (0 para sair): ")
      leia(valor)
   fimenquanto

   escreval("Faturamento bruto: R$ ", faturamento:2:2)
   escreval("Total de descontos aplicados: R$ ", descontos:2:2)


Fimalgoritmo