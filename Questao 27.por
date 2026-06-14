programa
{
    funcao inicio()
    {
        real ipi
        inteiro codigo1, codigo2
        real valor1, valor2
        inteiro quantidade1, quantidade2
        real total

        escreva("Percentual do IPI: ")
        leia(ipi)

        escreva("Codigo da peca 1: ")
        leia(codigo1)

        escreva("Valor da peca 1: ")
        leia(valor1)

        escreva("Quantidade da peca 1: ")
        leia(quantidade1)

        escreva("Codigo da peca 2: ")
        leia(codigo2)

        escreva("Valor da peca 2: ")
        leia(valor2)

        escreva("Quantidade da peca 2: ")
        leia(quantidade2)

        total = (valor1 * quantidade1 + valor2 * quantidade2) * (ipi / 100 + 1)

        escreva("Valor total = R$ ", total)
    }
}