Algoritmo "6-exerciciosia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Cria tabuada a partir do número do úsuario
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
 numero, i, resultado: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("=== TABUADA ===")

   escreva("Digite um número: ")
   leia(numero)

   i <- 1
   repita
      resultado <- numero * i
      escreval(numero, " x ", i, " = ", resultado)
      i <- i + 1
   ate i > 10

Fimalgoritmo