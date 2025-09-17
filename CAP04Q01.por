programa {
  funcao inicio() {
  real nota1, nota2, nota3, nota4, resultado

  escreva("Digite sua primeira nota: ")
  leia(nota1)

  escreva("Digite sua segunda nota: ")
  leia(nota2)

  escreva("Digite sua terceira nota: ")
  leia(nota3)

  escreva("Digite sua quarta nota: ")
  leia(nota4)

  resultado = (nota1 + nota2 + nota3 + nota4) / 4

  // limpa()
  
  se( resultado <= 7 ){
    escreva("Sua média final é: ", resultado, "! Você está Reprovado.")
  }
  senao se( resultado >= 7 ){
    escreva("Sua média final é: ", resultado, "! Você está Aprovado.")
  }

  }
}
