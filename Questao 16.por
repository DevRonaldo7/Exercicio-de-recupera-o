programa {
  funcao inicio() {
    inteiro codigo, quantidade
    real preco, total

    escreva("Codigo do produto: ")
    leia(codigo)

    escreva("Quantidade: ")
    leia(quantidade)

    se (codigo == 100){
      preco = 1.20
    }
     senao se (codigo == 101){
      preco = 1.30
     }
      senao se (codigo == 102){
        preco = 1.50
      }
       senao se (codigo == 103){
        preco = 1.20
       }
        senao se (codigo == 104){
          preco = 1.30
        
        }
        senao se (codigo == 105){
          preco = 1.00
        }
         total = preco * quantidade
         escreva("Total a pagar: R$ ", total)
  }
}
