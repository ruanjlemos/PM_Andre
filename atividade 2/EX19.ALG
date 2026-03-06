Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
 i, num: inteiro
 div3, div5, div3e5: inteiro
Inicio
   div3 <- 0
   div5 <- 0
   div3e5 <- 0

   para i de 1 ate 25 faca
      escreva("Digite o ", i, "º numero: ")
      leia(num)

      se num mod 3 = 0 e num mod 5 = 0 entao
         div3e5 <- div3e5 + 1
      fimse

      se num mod 3 = 0 entao
         div3 <- div3 + 1
      fimse

      se num mod 5 = 0 entao
         div5 <- div5 + 1
      fimse
   fimpara

   escreval("Numeros divisiveis por 3: ", div3)
   escreval("Numeros divisiveis por 5: ", div5)
   escreval("Numeros divisiveis por 3 e 5: ", div3e5)
Fimalgoritmo