programa {
  //Sistema de senha feito com "ou"
    funcao inicio() {
        cadeia codigo
        cadeia senha1
        cadeia senha2
        
        escreva("defina uma senha 1: \n")
        leia (senha1)

        escreva("\ndefina uma senha 2: \n")
        leia (senha2)

        escreva("Digite o senha de acesso: ")
        leia(codigo)
        
        se (codigo == senha1 ou codigo == senha2) {
            escreva("Senha válida! acesso liberado\n")
        } senao {
            escreva("Senha invalida\n")
        }
    }
}
                    