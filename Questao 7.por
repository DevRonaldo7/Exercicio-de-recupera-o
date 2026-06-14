programa {
  funcao inicio() {
    real custo_fabrica, distribuidor, impostos, custo_consumidor

    escreva("Digite o custo de fabrica: ")
    leia(custo_fabrica)

    distribuidor = custo_fabrica * 0.28
    
    impostos = custo_fabrica * 0.45

    custo_consumidor = custo_fabrica + distribuidor + impostos

    escreva("Custo ao consumidor = R$ ", custo_consumidor)
  }
}
