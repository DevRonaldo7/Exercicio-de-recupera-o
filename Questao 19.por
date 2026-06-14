programa {
  funcao inicio() {
    real n1, n2, n3, media
    inteiro opcao

    escreva("Nota 1: ")
    leia(n1)

    escreva("Nota 2: ")
    leia(n2)

    escreva("Nota 3: ")
    leia(n3)

    escreva("1 - Aritmetica\n")
    escreva("2 - Ponderada\n")
    escreva("3 - Harmonica\n")
    escreva("Opção: ")
    leia(opcao)

    escolha(opcao){
      caso 1:
          media = (n1 + n2 + n3) / 3
          pare

          caso 2:
              media = ((n1 * 3) + (n2 * 3) + (n3 * 4)) / 10
              pare

              caso 3:
                media = 3 / ((1/n1) + (1/n2) + (1/n3))
                pare

                caso contrario:
                    escreva("Opção invalidade")
                    pare
                   

    }

    escreva("Media = ", media)
  }
}
