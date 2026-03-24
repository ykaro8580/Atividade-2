
programa {
    funcao inicio() {
        real salario
        real n1, n2, n3, soma, media
        
        escreva("Digite quanto vc recebeu de salario:\n ")
        leia(salario)

        escreva("Escreva seus gastos do mes: \n")     
        escreva("gasto 1: ")
        leia(n1)
        escreva("gasto 2: ")
        leia(n2)
        escreva("gasto 3: ")
        leia(n3)
        
        soma = (n1 + n2 + n3)
        media = (salario * 0.50)
        
        escreva("Voce gastou: ", soma, "\n")
        escreva("voce podia gastar: ", media, "\n")
        
        se (soma > media) {
            escreva("Voce gastou demais!")
        } senao {
            escreva("voce economizou!")
        }
    }
}
                    