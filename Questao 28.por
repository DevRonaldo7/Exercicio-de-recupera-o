programa
{
    funcao inicio()
    {
        cadeia nome
        real salario_fixo
        real vendas
        real salario_final

        escreva("Nome do vendedor: ")
        leia(nome)

        escreva("Salario fixo: ")
        leia(salario_fixo)

        escreva("Valor total das vendas: ")
        leia(vendas)

        salario_final = salario_fixo + (vendas * 0.15)

        escreva("Vendedor: ", nome, "\n")
        escreva("Salario final = R$ ", salario_final)
    }
}