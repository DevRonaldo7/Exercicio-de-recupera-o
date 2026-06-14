programa
{
    funcao inicio()
    {
        inteiro codigo1, codigo2
        inteiro quantidade1, quantidade2
        real valor1, valor2
        real total

        escreva("Codigo da peca 1: ")
        leia(codigo1)

        escreva("Quantidade da peca 1: ")
        leia(quantidade1)

        escreva("Valor da peca 1: ")
        leia(valor1)

        escreva("Codigo da peca 2: ")
        leia(codigo2)

        escreva("Quantidade da peca 2: ")
        leia(quantidade2)

        escreva("Valor da peca 2: ")
        leia(valor2)

        total = (quantidade1 * valor1) + (quantidade2 * valor2)

        escreva("Valor a pagar = R$ ", total)
    }
}