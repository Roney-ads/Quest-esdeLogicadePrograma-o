programa {
  funcao inicio() {
    real baseMaior, baseMenor, altura, area
    escreva("Informe Base Maior: ")
    leia(baseMaior)
    escreva("\nInforme Base Menor: ")
    leia(baseMenor)
    escreva("\nInforme Altura: ")
    leia(altura)

    area = ((baseMaior + baseMenor)*altura)/2

    escreva("\nO valor da Area é: ", area, "!\n")
  }
}
