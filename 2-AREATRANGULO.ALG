Algoritmo "2areatrangulo"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Faz o calculo da area de um triangulo
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
 base, altura, area: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("=== CÁLCULO DA ÁREA DE UM TRIÂNGULO ===")

   escreva("Digite a base do triângulo: ")
   leia(base)

   escreva("Digite a altura do triângulo: ")
   leia(altura)

   area <- (base * altura) / 2

   escreval("A área do triângulo é: ", area:0:2)


Fimalgoritmo