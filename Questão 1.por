programa { inclua biblioteca Matematica --> mat
  funcao inicio() {

    
    real distancia, x1, y1, x2, y2
    escreva("Digite x1: ")
    leia(x1)

    escreva("Digite y1: ")
    leia(y1)

    escreva("Digite x2: ")
    leia(x2)

    escreva("Digite y2: ")
    leia(y2)

    distancia = mat.raiz(((x2 - x1) * (x2 - x1)) + ((y2 - y1) * (y2 - y1)), 2)$0



    escreva("Distancia = ", distancia)




  }
}
