programa {
  funcao inicio() {
    inteiro total_dias
    inteiro anos, meses, dias 

    escreva("Digite a idade em dias: ")
    leia(total_dias)

    anos = total_dias / 365

    total_dias = total_dias % 365

    meses = total_dias / 30

    dias = total_dias % 30

    escreva("Anos: ", anos, "\n")
    escreva("Meses: ", meses, "\n")
    escreva("Dias: ", dias)
  }
}
