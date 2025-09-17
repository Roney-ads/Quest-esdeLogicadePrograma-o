programa {
  funcao inicio() {
    real n1, n2, m
    cadeia msg = ""

    escreva("Digite sua primeira nota: ")
    leia(n1)

    escreva("Digite sua segunda nota: ")
    leia(n2)

    m = (n1+n2)/2

    se(m >=0 e m <3){
      msg = "Reprovado!"
    } senao se (m >=3 e m <7){
      msg = "Exame!"
    } senao se(m >=7 e m <=10){
      msg = "Aprovado!"
    }

    escreva("Sua média é: ",m,"! ", msg)

  }
}
