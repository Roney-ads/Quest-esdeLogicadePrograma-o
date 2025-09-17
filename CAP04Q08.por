programa {
  funcao inicio() {
    inteiro n1, n2, soma, raiz, operacao

    escreva("\nQual Operação deseja realizar?\n")
    escreva("| 1 - Somar os dois números: \n")
    escreva("| 2 - Raiz quadrada de um número:\n ")
    leia(operacao)

    se(operacao == 1){
      escreva("\n| Digite o primeiro número: ")
      leia(n1)
      escreva("\n| Digite o segundo número: ")
      leia(n2)

      soma = n1 + n2

      escreva("\n| A soma entre ", n1, " e ",n2, " é: ", soma, "!\n")
    } senao se(operacao == 2){
      escreva("\n| Digite um número: \n")
      leia(n1)
      raiz = n1 * n1
      escreva("\n| A raiz quadrada de ", n1, " é igual a: ", raiz,"!\n")
    }
  }
}
