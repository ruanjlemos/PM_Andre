Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
idade, somaIdades, totalPessoas, maiores18, menores18: inteiro
   percentualMenores: real


Inicio
   somaIdades <- 0
   totalPessoas <- 0
   maiores18 <- 0
   menores18 <- 0

   escreva("Digite a idade (0 para sair): ")
   leia(idade)

   enquanto idade <> 0 faca
      somaIdades <- somaIdades + idade
      totalPessoas <- totalPessoas + 1

      se idade >= 18 entao
         maiores18 <- maiores18 + 1
      senao
         menores18 <- menores18 + 1
      fimse

      escreva("Digite a idade (0 para sair): ")
      leia(idade)
   fimenquanto

   se totalPessoas > 0 entao
      escreval("Media das idades: ", somaIdades / totalPessoas:2:2)
      escreval("Quantidade de maiores de 18: ", maiores18)
      percentualMenores <- (menores18 * 100) / totalPessoas
      escreval("Percentual de menores de idade: ", percentualMenores:2:2, "%")
   senao
      escreval("Nenhuma idade foi digitada.")
   fimse


Fimalgoritmo