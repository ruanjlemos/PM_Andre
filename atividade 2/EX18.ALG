Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/03/2026
Var
 senha: caractere
 tentativas: inteiro

Inicio
   tentativas <- 0

   repita
      escreva("Digite a senha: ")
      leia(senha)
      tentativas <- tentativas + 1

      se senha <> "1234" entao
         escreval("Senha incorreta")
      fimse
   ate senha = "1234"

   escreval("Senha correta! Tentativas: ", tentativas)
Fimalgoritmo