programa {
  funcao inicio() {
    real p1, desconto
    escreva("Qual valor do produto? R$")
    leia(p1)
    desconto = (10/100)*p1
    limpa()
    escreva("Produto com desconto de 10%! \n Valor com desconto: R$", p1-desconto, "!\n Valor total: R$", p1, "! \n Valor do desconto: R$", desconto, "!")
  }
}
