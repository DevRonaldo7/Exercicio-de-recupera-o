programa {
  funcao inicio() {
    inteiro inicio, fim, duracao

    escreva("Hora de inicio: ")
    leia(inicio)

    escreva("Hora de termino: ")
    leia(fim)

    se(fim > inicio){
      duracao = fim - inicio
    }
     senao{
      duracao = (24 - inicio) + fim
     }

     escreva("Duracao do jogo = ", duracao, " horas")
  }
}
