Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
 i: inteiro
 media: real
 aprovados, recuperacao, reprovados: inteiro
 percentual_aprov, percentual_rec, percentual_rep: real

Inicio
 aprovados <- 0
   recuperacao <- 0
   reprovados <- 0

   para i de 1 ate 20 faca
      escreva("Digite a media do ", i, "º aluno: ")
      leia(media)

      se media >= 7 entao
         aprovados <- aprovados + 1
      senao
         se media >= 5 entao
            recuperacao <- recuperacao + 1
         senao
            reprovados <- reprovados + 1
         fimse
      fimse
   fimpara

   percentual_aprov <- (aprovados * 100) / 20
   percentual_rec <- (recuperacao * 100) / 20
   percentual_rep <- (reprovados * 100) / 20

   escreval("Percentual de aprovados: ", percentual_aprov:4:2, "%")
   escreval("Percentual de recuperacao: ", percentual_rec:4:2, "%")
   escreval("Percentual de reprovados: ", percentual_rep:4:2, "%")

Fimalgoritmo