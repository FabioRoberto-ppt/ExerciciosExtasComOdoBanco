Algoritmo "5-exercicioia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : só aceita números positivos
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
  numero: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("=== NÚMERO POSITIVO ===")

   repita
      escreva("Digite um número positivo: ")
      leia(numero)

      se numero <= 0 entao
         escreval("Número inválido! Tente novamente.")
      fimse
   ate numero > 0

   escreval("Obrigado! Você digitou o número positivo: ", numero:0:2)



Fimalgoritmo