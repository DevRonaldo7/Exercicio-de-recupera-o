programa {
  funcao inicio() {
    inteiro anos, meses, dias 
    inteiro total_dias

    escreva("Digite os anos: ")
    leia(anos)

    escreva("Digite os meses: ")
    leia(meses)

    escreva("Digite os dias ")
    leia(dias)

    total_dias = (anos * 365) + (meses * 30) + dias

    escreva("Idade em dias = ", total_dias)
  }
}
