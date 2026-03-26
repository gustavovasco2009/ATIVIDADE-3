programa{
  funcao inicio() {
    inteiro numero, opcao, contador

    escreva("Diga um numero: ")
    leia(numero)

    se(numero % 2 == 0) {
      escreva("Esse numero é par \n")
    } senao {
      escreva("Esse numero é impar \n")
    }

    escreva("====MENU PRINCIPAL====\n")
    escreva("1 - Listar Produto\n")
    escreva("2 - Gravar Produto \n")
    escreva("3 - Sair\n")
    escreva("Escolha uma opção: ")
    leia(opcao)

    escolha (opcao) {
      caso 1:
      escreva("Você listou o produto!")
      pare
      caso 2:
      escreva("Você gravou produto!")
      pare
      caso 3:
      escreva("Você Saiu!")
      pare
      caso contrario:
      escreva("Opção Invalida")
    }
    
    contador = 1
    enquanto(contador <=10) {
      escreva("Repetição em: ", contador, "\n")
      contador = contador + 1
    }

    escreva("Fim da contagem")
  }
}