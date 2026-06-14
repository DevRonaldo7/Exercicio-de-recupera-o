programa
{
    funcao inicio()
    {
        real a
        real b
        real c
        real d
        real e1
        real f
        real x
        real y

        escreva("Digite a: ")
        leia(a)

        escreva("Digite b: ")
        leia(b)

        escreva("Digite c: ")
        leia(c)

        escreva("Digite d: ")
        leia(d)

        escreva("Digite e: ")
        leia(e1)

        escreva("Digite f: ")
        leia(f)

        x = ((c * e1) - (b * f)) / ((a * e1) - (b * d))

        y = ((a * f) - (c * d)) / ((a * e1) - (b * d))

        escreva("x = ")
        escreva(x)
        escreva("\n")

        escreva("y = ")
        escreva(y)
    }
}