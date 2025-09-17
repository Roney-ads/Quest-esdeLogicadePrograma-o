programa {
  funcao inicio() {
    real peso, pesoGordo, pesoMagro
    escreva("Informe seu peso: ")
    leia(peso)
    pesoGordo = peso + (peso*15/100)
    pesoMagro = peso - (peso*20/100)
    escreva("Seu peso caso engorde 15%: ", pesoGordo)
    escreva("\nSeu peso caso emagreça 20%: ", pesoMagro)
  }
}
