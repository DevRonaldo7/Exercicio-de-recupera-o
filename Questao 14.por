programa {
  funcao inicio() {
    inteiro codigo
    real n1, n2, n3, media
    
    escreva("Codigo do aluno: ")
    leia(codigo)

    escreva("Nota 1: ")
    leia(n1)

    escreva("Nota 2: ")
    leia(n2)

    escreva("Nota 3: ")
    leia(n3)

    se (n1 >= n2 e n1 >= n3){
      media = ((n1 * 4) + (n2 * 3) + (n3 * 3)) / 10
    }
     senao se (n2 >= n1 e n2 >= n3){
      media = ((n2 * 4) + (n1 * 3) + (n3 * 3)) / 10
     }
      senao{
        media = ((n3 * 4) + (n1 * 3) + (n2 * 3)) / 10
      }

      escreva("Codigo: ", codigo, "\n")
      escreva("Media: ", media, "\n")

      se (media >= 5){
        escreva("APROVADO")
      }
       senao{
        escreva("REPROVADO")
       }

  }
}
