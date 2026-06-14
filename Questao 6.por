programa {
  funcao inicio() {
    inteiro total_segundos
    inteiro horas, minutos, segundos 

    escreva("Digite o tempo em segundos: ")
    leia(total_segundos)

    horas = total_segundos / 3600

    total_segundos = total_segundos % 3600

    minutos = total_segundos / 60

    segundos = total_segundos % 60

    escreva("Horas: ", horas, "\n")
    escreva("Minutos: ", minutos, "\n")
    escreva("Segundos: ", segundos)


  }
}
