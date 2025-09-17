programa {
  funcao inicio() {
    real salario, salariofinal, conta1, conta2, totalcontacommulta

    escreva("Informe salário: ")
    leia(salario)
    escreva("Informe total conta 01: ")
    leia(conta1)
    escreva("Informe total conta 02: ")
    leia(conta2)

    totalcontacommulta = (conta1 + (conta1 * 2/100)) + (conta2 + (conta2 * 2/100))
    salariofinal = salario - totalcontacommulta

    escreva("Salário final: ", salariofinal)
  }
}
