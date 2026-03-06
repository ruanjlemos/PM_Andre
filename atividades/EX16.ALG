Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
a, b, c: real

Inicio
   escreva("Digite o primeiro lado: ")
   leia(a)

   escreva("Digite o segundo lado: ")
   leia(b)

   escreva("Digite o terceiro lado: ")
   leia(c)

   se (a + b > c) e (a + c > b) e (b + c > a) entao
      escreval("Os lados formam um triangulo valido")
   senao
      escreval("Os lados nao formam um triangulo")
   fimse

Fimalgoritmo