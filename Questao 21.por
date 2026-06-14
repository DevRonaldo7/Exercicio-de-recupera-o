programa {
  funcao inicio() {
    cadeia codigo
    inteiro quantidade
    real preco, total

    escreva("Codigo do produto: ")
    leia(codigo)

    escreva("Quantidade: ")
    leia(quantidade)

    se(codigo == "ABCD" ou codigo == "abcd"){
      preco = 5.30
    }
     senao se (codigo == "XYPK" ou codigo == "xypk"){
      preco = 6.00
    }
      senao se (codigo == "KLMP" ou codigo == "klmp"){
        preco = 3.20
      }
       senao se (codigo == "QRST" ou codigo == "qrst"){
        preco = 2.50
       }
        senao{
          escreva("Codigo invalido")
          
        }
        
        total = preco * quantidade
        escreva("Total = R$ ", total)
      
     
      

  }
}
