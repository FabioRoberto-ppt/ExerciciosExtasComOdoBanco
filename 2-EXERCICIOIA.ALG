Algoritmo "2Exercicioia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : faz a soma ate chegar no 100
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis
numero, soma: inteiro
 


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
 soma <- 0
   escreval("=== SOMA ATÉ CHEGAR OU PASSAR DE 100 ===")

   repita
      escreva("Digite um número: ")
      leia(numero)
      soma <- soma + numero
      escreval("Soma atual: ", soma)
   ate soma >= 100

   escreval("A soma chegou ou ultrapassou 100! Soma final: ", soma)
Fimalgoritmo