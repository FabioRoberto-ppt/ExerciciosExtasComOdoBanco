Algoritmo "4-areadeumtrapesio"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Faz o calculo da área de um trapezio
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis
  base_maior, base_menor, altura, area: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("=== CÁLCULO DA ÁREA DE UM TRAPÉZIO ===")

   escreva("Digite o valor da base maior: ")
   leia(base_maior)

   escreva("Digite o valor da base menor: ")
   leia(base_menor)

   escreva("Digite a altura do trapézio: ")
   leia(altura)

   area <- ((base_maior + base_menor) * altura) / 2

   escreval("A área do trapézio é: ", area:0:2)


Fimalgoritmo