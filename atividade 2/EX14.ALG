Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
 voto, votosA, votosB, votosC, total: inteiro


Inicio
 votosA <- 0
   votosB <- 0
   votosC <- 0
   total <- 0

   escreva("Digite o voto (1-A, 2-B, 3-C, 0 para sair): ")
   leia(voto)

   enquanto voto <> 0 faca
      se voto = 1 entao votosA <- votosA + 1
      se voto = 2 entao votosB <- votosB + 1
      se voto = 3 entao votosC <- votosC + 1
      total <- total + 1
      escreva("Digite o voto (1-A, 2-B, 3-C, 0 para sair): ")
      leia(voto)
   fimenquanto

   escreval("A: ", votosA, " B: ", votosB, " C: ", votosC)
   escreval("Percentuais: A=", (votosA*100)/total:2:2, "% B=", (votosB*100)/total:2:2, "% C=", (votosC*100)/total:2:2, "%")

   se votosA > votosB e votosA > votosC entao
      escreval("Vencedor: A")
   senao
      se votosB > votosA e votosB > votosC entao
         escreval("Vencedor: B")
      senao
         se votosC > votosA e votosC > votosB entao
            escreval("Vencedor: C")
         senao
            escreval("Empate")
         fimse
      fimse
   fimse
Fimalgoritmo