programa { inclua biblioteca Matematica --> mat
  funcao inicio() {
    real a, b, c 
    real p, area 

    escreva("Digite o lado A: ")
    leia(a)

    escreva("Digite o lado B: ")
    leia(b)

    escreva("Digite o lado C: ")
    leia(c)

    se(a < b + c e b < a + c e c < a + b){

      p = (a + b + c) / 2

      area = mat.raiz(p * (p - a) * (p - b) * (p -c), 2)

      escreva("Forma um triangulo\n")
      escreva("Area = ", area)
    }
     senao{
      
      escreva("Não forma trinagulo\n")
      escreva("Valores lidos: ", a, b, c)
     }

  }
}
