programa {
  funcao inicio() {
    real altura, peso_ideal 
    cadeia sexo 

    escreva("Digite a altura: ")
    leia(altura)

    escreva("Digite o sexo (M/F): ")
    leia(sexo)

    se(sexo == 'M' ou sexo == 'm'){
      peso_ideal = (72.7 * altura) - 58
      escreva("Pesoa ideal = ", peso_ideal)
    }
     senao se (sexo == 'F' ou sexo == 'f'){
      peso_ideal = (62.1 * altura) - 44.7
      escreva("Peos ideal = ", peso_ideal)
     }
      senao{
        escreva("Sexo invalido")
      }
  }
}
