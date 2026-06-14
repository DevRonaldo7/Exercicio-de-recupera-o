programa
{
    funcao inicio()
    {
        inteiro numero

        escreva("Digite um numero: ")
        leia(numero)

        se (numero % 2 == 0)
        {
            escreva("Par\n")
        }
        senao
        {
            escreva("Impar\n")
        }

        se (numero >= 0)
        {
            escreva("Positivo")
        }
        senao
        {
            escreva("Negativo")
        }
    }
}