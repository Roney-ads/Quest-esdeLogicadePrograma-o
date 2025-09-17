programa {
  funcao inicio() {
    real salarioMinimo, salarioFuncionario, qtdSalarios
    escreva("Informe salário Minimo: ")
    leia(salarioMinimo)
    
    escreva("\nInforme seu salário: ")
    leia(salarioFuncionario)

    qtdSalarios = salarioFuncionario / salarioMinimo

    escreva("\nO funcionario recebe: ", qtdSalarios, " salários minimos!\n")

  }
}
