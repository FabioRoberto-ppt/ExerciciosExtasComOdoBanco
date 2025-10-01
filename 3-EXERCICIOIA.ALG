Algoritmo "3-exercicioia"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : pede uma senha para o úsuario
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
   senha_usuario: inteiro
   senha_correta: inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
 senha_correta <- 1234
   escreval("=== VERIFICAÇÃO DE SENHA ===")

   repita
      escreva("Digite a senha: ")
      leia(senha_usuario)

      se senha_usuario <> senha_correta entao
         escreval("Senha incorreta! Tente novamente.")
      fimse
   ate senha_usuario = senha_correta

   escreval("Senha correta! Acesso permitido.")


Fimalgoritmo