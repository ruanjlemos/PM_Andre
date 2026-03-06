Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
saque, notas, resto: inteiro
Inicio
 repita
      escreva("Digite o valor do saque (positivo): ")
      leia(saque)
   ate saque > 0

   resto <- saque

   notas <- resto / 100
   resto <- resto mod 100
   escreval("Notas de 100: ", notas)

   notas <- resto / 50
   resto <- resto mod 50
   escreval("Notas de 50: ", notas)

   notas <- resto / 20
   resto <- resto mod 20
   escreval("Notas de 20: ", notas)

   notas <- resto / 10
   resto <- resto mod 10
   escreval("Notas de 10: ", notas)

   notas <- resto / 5
   resto <- resto mod 5
   escreval("Notas de 5: ", notas)

   notas <- resto / 2
   resto <- resto mod 2
   escreval("Notas de 2: ", notas)

   notas <- resto / 1
   resto <- resto mod 1
   escreval("Notas de 1: ", notas)
Fimalgoritmo