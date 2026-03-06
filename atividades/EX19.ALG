Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
ano: inteiro
Inicio
   escreva("Digite o ano: ")
   leia(ano)

   se (ano mod 4 = 0) e (ano mod 100 <> 0 ou ano mod 400 = 0) entao
      escreval("O ano é bissexto")
   senao
      escreval("O ano nao é bissexto")
   fimse

Fimalgoritmo