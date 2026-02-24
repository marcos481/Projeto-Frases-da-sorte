programa
{
    inclua biblioteca Util

    funcao inicio()
    {
        cadeia nome
        inteiro dia
        inteiro mes
        inteiro ano
        inteiro idade
        inteiro pontuacao
        inteiro opcao
        inteiro sorte

        faca
        {
            escreva("\n====================================\n")
            escreva("        HOROSCOPO DIGITAL 2.0\n")
            escreva("====================================\n\n")

            escreva("Digite seu nome: ")
            leia(nome)

            escreva("\nBem-vindo, ", nome, "!\n")
            escreva("Que a sorte esteja ao seu lado hoje!\n\n")

            escreva("Digite o dia do seu aniversario: ")
            leia(dia)

            escreva("Digite o mes do seu aniversario: ")
            leia(mes)

            escreva("Digite o ano do seu nascimento: ")
            leia(ano)

            escreva("\n------------------------------------\n")

            se (dia >= 1 e dia <= 31 e mes >= 1 e mes <= 12)
            {
                idade = 2026 - ano
                pontuacao = dia + mes + (ano % 100)

                escreva("Sua idade aproximada: ", idade, " anos\n")
                escreva("Pontuacao da sorte: ", pontuacao, "\n\n")

                // Gera numero aleatorio de 1 a 5
                sorte = Util.sorteia(1,5)

                escreva("Frase especial para voce:\n")

                se (sorte == 1)
                {
                    escreva("Grandes oportunidades estao chegando!\n")
                }
                senao se (sorte == 2)
                {
                    escreva("Um encontro inesperado mudara seu dia!\n")
                }
                senao se (sorte == 3)
                {
                    escreva("Persistencia trara recompensas!\n")
                }
                senao se (sorte == 4)
                {
                    escreva("Uma boa noticia surpreendera voce!\n")
                }
                senao
                {
                    escreva("Hoje e um dia perfeito para comecar algo novo!\n")
                }
            }
            senao
            {
                escreva("Data invalida! Tente novamente.\n")
            }

            escreva("\n------------------------------------\n")
            escreva("Digite 1 para repetir\n")
            escreva("Digite 0 para sair\n")
            leia(opcao)

        } enquanto (opcao == 1)

        escreva("\nPrograma encerrado. Ate a proxima!\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2481; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */