programa
{
    inclua biblioteca Util
    
    funcao inicio()
    {
        inteiro i, numero
        
        // DICA: Util.sorteia(0, 100) inclui 0 e 100 (ambos podem aparecer)
        
        para(i = 1; i <= 5; i++)
        {
            numero = Util.sorteia(0, 100)
            escreva("Sorteio ", i, ": ", numero, "\n")
        }
    }
}