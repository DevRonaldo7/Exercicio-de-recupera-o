programa {
  funcao inicio() {
    real nota1, nota2, nota3, media

    escreva("Digite a primeiro nota: ")
    leia(nota1)

    escreva("Digite a segunda nota: ")
    leia(nota2)

    escreva("Digite a terceira nota: ")
    leia(nota3)

    media = ((nota1 * 2) + (nota2 * 3) + (nota3 * 5)) / 10

    escreva("Media Final = ", media)
  }
}
