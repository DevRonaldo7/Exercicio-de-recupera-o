programa
{
    funcao inicio()
    {
        inteiro numero_funcionario
        inteiro horas_trabalhadas
        real valor_hora
        real salario

        escreva("Numero do funcionario: ")
        leia(numero_funcionario)

        escreva("Horas trabalhadas: ")
        leia(horas_trabalhadas)

        escreva("Valor por hora: ")
        leia(valor_hora)

        salario = horas_trabalhadas * valor_hora

        escreva("Numero = ", numero_funcionario, "\n")
        escreva("Salario = R$ ", salario)
    }
}