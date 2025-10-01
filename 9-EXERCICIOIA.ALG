Algoritmo "9-exercicioia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : conta os numeros pares
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
numero, contador_pares: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
contador_pares <- 0
   escreval("=== CONTADOR DE NÚMEROS PARES ===")

   repita
      escreva("Digite um número (0 para parar): ")
      leia(numero)

      se numero <> 0 entao
         se numero MOD 2 = 0 entao
            contador_pares <- contador_pares + 1
         fimse
      fimse
   ate numero = 0

   escreval("Quantidade de números pares digitados: ", contador_pares)


Fimalgoritmo