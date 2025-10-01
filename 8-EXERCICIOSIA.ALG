Algoritmo "8-exerciciosia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Jogo de adivinhas um número
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
 numero_secreto, chute: inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("=== JOGO: ADIVINHE O NÚMERO ===")

   numero_secreto <- 13

   repita
      escreva("Digite seu palpite (1 a 20): ")
      leia(chute)

      se chute <> numero_secreto entao
         escreval("Errado! Tente novamente.")
      fimse
   ate chute = numero_secreto

   escreval("Parabéns! Você acertou o número secreto: ", numero_secreto)


Fimalgoritmo