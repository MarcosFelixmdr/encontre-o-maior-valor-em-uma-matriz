//Atividade 3 – Encontre o Maior Valor em uma Matriz
//• Crie uma matriz 3x3 de números inteiros.
//• Peça ao usuário para preencher os valores.
//• Descubra e exiba o maior número da matriz.

programa {
  funcao inicio() {
    inteiro matriz [3][3]
    inteiro i, j, maior

    para(i = 0; i < 3; i++){
      para(j = 0; j < 3; j++){
        escreva("Digite o número da posição [", i, "][", j, "]: ")
        leia(matriz[i][j])
      }
    }
    maior = matriz[0][0]
    para(i = 0; i < 3; i++){
      para(j = 0; j < 3; j++){
      se(matriz[i][j] > maior){
      maior = matriz[i][j]
      }
    }
    }
    escreva("\nO maior número da sua matriz é o: ", maior)
  }
}
