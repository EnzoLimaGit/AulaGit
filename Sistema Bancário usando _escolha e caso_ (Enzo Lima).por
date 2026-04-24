programa {
  funcao inicio() {
    // Decidi fazer com sistema de retorno ao menu principal pois tive curiosidade e consegui aprender.
  escreva("======================================")
  escreva("\n    BANCO PYTHON - SISTEMA BANCÁRIO   ")
  escreva("\n======================================")
  escreva("\n         Atendimento Bancário         ")
  escreva("\n======================================")
  escreva("\n    Segurança · Rapidez · Confiança   ")
  escreva("\n======================================")

  inteiro agencia = 123, conta = 456, senha = 789, agenciausuario, contausuario, senhausuario, opcao, loop, subopcao
  // Operações do Banco 
  real saldo = 10000, saque, deposito, extrato, pagamento
  escreva("\n\nDigite o número da sua agência: ")
  leia(agenciausuario)
  escreva("\nDigite o número da sua conta: ")
  leia(contausuario)
  escreva("\nDigite o número de sua senha: ")
  leia(senhausuario)
  se(senhausuario == senha e agenciausuario == agencia e conta == contausuario){
    escreva("\nAcesso Liberado.")
    faca{
      escreva("\n===== MENU DO BANCO =====\n1 - Saldo\n2 - Extrato\n3 - Pagamento\n4 - Saque\n5 - Depósito\n0 - Sair\nEscolha uma opção: ")
    leia(opcao)
    escolha(opcao){
      caso 1: escreva("\nSeu saldo = R$",saldo) pare
      caso 2: escreva("\nExtrato:\nSaldo Antigo: R$10000,00\nDepósito Realizado: R$5000,00\nSaldo Atual: R$", saldo) pare
      caso 3: escreva("\nQuanto deseja pagar? ")
        leia(pagamento)
        saldo = saldo-pagamento
        escreva("Pagamento Realizado!") pare
      caso 4: escreva("\nQue valor deseja sacar? ")
        leia(saque)
        saldo = saldo-saque
        escreva("Saque Realizado!") pare
      caso 5: escreva("\nQuanto deseja depositar? ")
        leia(deposito)
        saldo = saldo+deposito
        escreva("Depósito Realizado!") pare
      caso 0: escreva("Atendimento Finalizado.") pare
    }
      escreva("\nDeseja voltar ao menu principal?\n1 - Sim.\n2 - Não.\n")
      leia(subopcao)
        se(subopcao==2){
          escreva("Atendimento Finalizado.")
        }
    } enquanto(subopcao==1)
  }
 senao{
    escreva("\nAcesso Negado.")
  }

  
  }
}
    
  }
}
