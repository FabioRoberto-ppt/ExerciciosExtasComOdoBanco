Algoritmo "10-exercicioia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : faz o calculo de fatorial
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
numero, i, fatorial: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("=== CÁLCULO DE FATORIAL ===")

   escreva("Digite um número inteiro: ")
   leia(numero)

   fatorial <- 1
   i <- 1

   repita
      fatorial <- fatorial * i
      i <- i + 1
   ate i > numero

   escreval("O fatorial de ", numero, " é: ", fatorial)


Fimalgoritmo