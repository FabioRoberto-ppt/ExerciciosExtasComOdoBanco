Algoritmo "1-SistemaBancario"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Sistema Bancario funcional
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 30/09/2025

Var
   // Seção de Declarações das variáveis
   opcao: inteiro
   saldo: real
   valor: real
   nome_cliente: caractere
   centavos: inteiro
   notas100, notas50, notas20, notas10 : inteiro
   notas5, notas2, moedas1, moedas50, moedas25, moedas10 : inteiro
   moedas5, moedas1cent: inteiro

inicio
   escreval("=== SISTEMA BANCARIO ===")
   escreva("Digite o nome do cliente: ")
   leia(nome_cliente)

   saldo <- 0

   repita
      escreval("")
      escreval("Olá, ", nome_cliente, "! Escolha uma opção:")
      escreval("1 - Consultar saldo")
      escreval("2 - Depositar dinheiro")
      escreval("3 - Sacar dinheiro")
      escreval("4 - Calcular troco")
      escreval("5 - Sair")
      escreva("Opção: ")
      leia(opcao)

      se opcao = 1 entao
         escreval("Saldo atual: R$ ", saldo:0:2)

      senao
         se opcao = 2 entao
            escreva("Digite o valor a depositar: R$ ")
            leia(valor)
            se valor > 0 entao
               saldo <- saldo + valor
               escreval("Depósito realizado com sucesso!")
               escreval("Saldo atual: R$ ", saldo:0:2)
            senao
               escreval("Valor inválido!")
            fimse

         senao
            se opcao = 3 entao
               escreva("Digite o valor a sacar: R$ ")
               leia(valor)
               se valor > 0 entao
                  se valor <= saldo entao
                     saldo <- saldo - valor
                     escreval("Saque realizado com sucesso!")
                     escreval("Saldo atual: R$ ", saldo:0:2)
                  senao
                     escreval("Saldo insuficiente!")
                  fimse
               senao
                  escreval("Valor inválido!")
               fimse

            senao
               se opcao = 4 entao
                  escreva("Digite o valor do troco a calcular: R$ ")
                  leia(valor)
                  centavos <- trunc(valor * 100)

                  notas100 <- centavos DIV 10000
                  centavos <- centavos MOD 10000

                  notas50 <- centavos DIV 5000
                  centavos <- centavos MOD 5000

                  notas20 <- centavos DIV 2000
                  centavos <- centavos MOD 2000

                  notas10 <- centavos DIV 1000
                  centavos <- centavos MOD 1000

                  notas5 <- centavos DIV 500
                  centavos <- centavos MOD 500

                  notas2 <- centavos DIV 200
                  centavos <- centavos MOD 200

                  moedas1 <- centavos DIV 100
                  centavos <- centavos MOD 100

                  moedas50 <- centavos DIV 50
                  centavos <- centavos MOD 50

                  moedas25 <- centavos DIV 25
                  centavos <- centavos MOD 25

                  moedas10 <- centavos DIV 10
                  centavos <- centavos MOD 10

                  moedas5 <- centavos DIV 5
                  centavos <- centavos MOD 5

                  moedas1cent <- centavos

                  escreval("Troco dividido em:")
                  escreval("Notas de 100: ", notas100)
                  escreval("Notas de 50: ", notas50)
                  escreval("Notas de 20: ", notas20)
                  escreval("Notas de 10: ", notas10)
                  escreval("Notas de 5: ", notas5)
                  escreval("Notas de 2: ", notas2)
                  escreval("Moedas de 1: ", moedas1)
                  escreval("Moedas de 50 centavos: ", moedas50)
                  escreval("Moedas de 25 centavos: ", moedas25)
                  escreval("Moedas de 10 centavos: ", moedas10)
                  escreval("Moedas de 5 centavos: ", moedas5)
                  escreval("Moedas de 1 centavo: ", moedas1cent)

               senao
                  se opcao = 5 entao
                     escreval("Saindo do sistema. Obrigado, ", nome_cliente, "!")
                  senao
                     escreval("Opção inválida! Digite novamente.")
                  fimse
               fimse
            fimse
         fimse
      fimse

   ate opcao = 5


Fimalgoritmo
