programa {
  funcao inicio() {
    inteiro anoNascimento, anoAtual, anos, meses, semanas, dias

    escreva("Informe ano de nascimento: ")
    leia(anoNascimento)
    escreva("\nInforme o ano atual: ")
    leia(anoAtual)

    anos = anoAtual - anoNascimento
    meses = anos * 12
    semanas = anos * 52
    dias = anos * 365

    escreva("\n| Idade dessa pessoa em anos: ", anos)
    escreva("\n| Idade dessa pessoa em meses: ", meses)
    escreva("\n| Idade dessa pessoa em semanas: ", semanas)
    escreva("\n| Idade dessa pessoa em dias: ", dias)

  }
}
