programa {
  funcao inicio() {
    inteiro cargo
    real salario, aumento, novo_salario

    escreva("Digite o salario: ")
    leia(salario)

    escreva("Digite o codigo do cargo: ")
    leia(cargo)

    escolha(cargo){

      caso 101:
          aumento = salario * 0.10
          pare

          caso 102:
              aumento = salario * 0.20
              pare

              caso 103:
                  aumento = salario * 0.30
                  pare

                  caso contrario:
                      aumento = salario * 0.40
                      pare
    }
    novo_salario = salario + aumento

    escreva("Salario antigo: R$ ", salario, "\n")
    escreva("Novo salario: R$ ", novo_salario, "\n")
    escreva("Diferenca: R$ ", aumento)
  }
}
