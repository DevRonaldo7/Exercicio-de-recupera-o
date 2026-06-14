programa {
  funcao inicio() {
    inteiro a, b, c 

    escreva("Digite o primeiro numero: ")
    leia(a)

    escreva("Digite o segundo numero: ")
    leia(b)

    escreva("Digite o terceiro numero: ")
    leia(c)

    se (a > b e a > c){
      escreva("O maior numero é: ",a)

    }
     senao se(b > a e b > c){
      escreva("O maior numero é: ", b)

     }
      senao{
        escreva("O maior numero é: ", c)
      }
  }
}
