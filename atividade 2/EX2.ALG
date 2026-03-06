Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/02/2026
Var
nota, soma, media: real
   contador: inteiro
Inicio
    soma <- 0

   Para contador de 1 ate 5 faca

      Escreva("Digite a ", contador, "ª nota (0 a 10): ")
      Leia(nota)

      Enquanto (nota < 0 ou nota > 10 faca)
         Escreval("Nota inválida! Digite novamente.")
         Leia(nota)
      FimEnquanto

      soma <- soma + nota

   FimPara

   media <- soma / 5

   Escreval("Média final: ", media:0:2)
Fimalgoritmo