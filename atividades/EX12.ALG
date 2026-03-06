Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
idade: inteiro
Inicio
 escreva("Digite a idade: ")
   leia(idade)

   se idade <= 12 entao
      escreval("Criança")
   senao
      se idade <= 17 entao
         escreval("Adolescente")
      senao
         se idade <= 59 entao
            escreval("Adulto")
         senao
            escreval("Idoso")
         fimse
      fimse
   fimse
Fimalgoritmo