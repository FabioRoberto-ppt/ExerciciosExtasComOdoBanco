Algoritmo "7-exerciciodeia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Faz a média de notas de um aluno
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   nota, soma: real
   contador: inteiro
   media: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma <- 0
   contador <- 0
   escreval("=== CÁLCULO DA MÉDIA DAS NOTAS ===")

   repita
      escreva("Digite a nota do aluno (ou um valor negativo para sair): ")
      leia(nota)

      se nota >= 0 entao
         soma <- soma + nota
         contador <- contador + 1
      fimse
   ate nota < 0

   se contador > 0 entao
      media <- soma / contador
      escreval("A média das notas digitadas é: ", media:0:2)
   senao
      escreval("Nenhuma nota válida foi digitada.")
   fimse


Fimalgoritmo