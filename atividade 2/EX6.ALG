Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/02/2026
Var
numero, soma, contagem: Real
Inicio
   soma <- 0
   contagem <- 0

   Enquanto verdadeiro faca
      Escreva("Digite um número (negativo para parar): ")
      Leia(numero)

      Se numero < 0 entao
         Pare
      FimSe

      soma <- soma + numero
      contagem <- contagem + 1
   FimEnquanto

   Se contagem > 0 entao
      Escreva("Soma dos números positivos: ", soma)
      Escreva("Média dos números positivos: ", soma / contagem)
   Senao
      Escreva("Nenhum número positivo foi digitado.")
   FimSe
FimAlgoritmo