programa {
  funcao inicio() {
    inteiro codigo, quantidade
    real preco, total

    escreva("Codigo do produto: ")
    leia(codigo)

    escreva("Quantidade: ")
    leia(quantidade)

    escolha(codigo){

      caso 1001:
          preco = 5.32
          pare

          caso 1324:
             preco = 6.45
             pare

             caso 6548:
                preco = 2.37
                pare

                caso 987:
                   preco = 5.32
                   pare

                   caso 7623:
                      preco = 6.45
                      pare

                      caso contrario:
                          escreva("Codigo invalido")
                          pare
    }
     total = preco * quantidade
     escreva("Total da compra = R$ ", total)
  }
}
