programa
{
    funcao inicio()
    {
        real tempo
        real velocidade
        real distancia
        real litros

        escreva("Tempo da viagem (horas): ")
        leia(tempo)

        escreva("Velocidade media (km/h): ")
        leia(velocidade)

        distancia = tempo * velocidade

        litros = distancia / 12

        escreva("Distancia percorrida = ", distancia, " km\n")
        escreva("Combustivel gasto = ", litros, " litros")
    }
}