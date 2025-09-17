programa {
  funcao inicio() {
    real n1, n2, media
    escreva("Digite a sua primeira nota: ")
    leia(n1)
    escreva("Digite a sua segunda nota: ")
    leia(n2)
    media = (n1 * 2 + n2 * 3) /5
    limpa()
    escreva("A média ponderada é: ", media)
  }
}
