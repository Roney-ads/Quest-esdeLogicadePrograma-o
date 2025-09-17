programa {
  funcao inicio() {
    inteiro n1, n2, op 
    real resultado

    escreva("Digite o primeiro número: ")
    leia(n1)

    escreva("Digite o segundo número: ")
    leia(n2)

    escreva("Escolha uma operação: ")
    escreva("\n1 - Média entre os números")
    escreva("\n2 - A Diferença do maior pelo menor")
    escreva("\n3 - Produto entre os números")
    escreva("\n4 - Divisão entre os números: ")
    leia(op)

    se( op == 1){
      resultado = (n1+n2)/2
      escreva("A média vale: ", resultado)
    }senao se(op == 2){
      se(n1 > n2){
        resultado = n1 - n2
      }senao{
       resultado = n2 - n1
      }escreva("A subtração vale: ", resultado)    
    }senao se(op == 3){
      resultado = n1 * n2
      escreva(" O produto vale: ", resultado)
    }senao se(op ==4){
      resultado = n1 / n2
      escreva("A divisão vale: ", resultado)
    }senao{
      escreva("Escolha invalida!")
    }

  }
}
