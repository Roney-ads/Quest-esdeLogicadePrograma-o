programa {
  funcao inicio() {
    real s1, vendas, comissao, salarioFinal
    escreva("Valor sálario: R$")
    leia(s1)
    escreva("Número de Vendas: ")
    leia(vendas)
    comissao = vendas * 4/100
    salarioFinal = s1 + comissao
    //limpa()
    escreva("Valor inicial: R$", s1)
    escreva("\nComissão é de: R$", comissao, "!")
    escreva("\nValor Final: R$", salarioFinal,"!")
  }
}
