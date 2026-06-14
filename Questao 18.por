programa {
  funcao inicio() {
    real saldo, credito
    inteiro faixa

    escreva("Digite o saldo medio: ")
    leia(saldo)

    se (saldo <= 200){
      faixa = 1
    }
     senao se (saldo <= 400){
      faixa = 2
     }
      senao se (saldo <= 600){
        faixa = 3 
      }
       senao{
        faixa = 4
       }

       escolha (faixa){

        caso 1:
           credito = 0
           pare

           caso 2: 
              credito = saldo * 0.20
           pare

             caso 3: 
                credito = saldo * 0.30
             pare

               caso 4:
                 credito = saldo * 0.40
                 pare
                 
       }
       
       escreva("Saldo medio = R$ ", saldo, "\n")
       escreva("Credito = R$ ", credito)
  }
}
