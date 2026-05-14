Algoritmo "Insertion_Sort_com_Contagem"
//
//
// Descrição1  : Implemente o algoritmo Insertion Sort e conte o número
// de deslocamentos realizados.
// Autor(a)    : Ntalu Maria Lundoloki Mbunga
// Data atual  : 11/05/2026
Var
    vet: vetor[1..8] de inteiro
    i, j, chave: inteiro
    deslocamentos: inteiro

Inicio
    vet[1] <- 8
    vet[2] <- 4
    vet[3] <- 3
    vet[4] <- 7
    vet[5] <- 6
    vet[6] <- 5
    vet[7] <- 2
    vet[8] <- 1
    deslocamentos <- 0
    escreval("Vetor antes da ordenacao:")
    para i de 1 ate 8 faca
      escreva(vet[i], " ")
      fimpara
      escreval(" ")
        para i de 2 ate 8 faca
      chave <- vet[i]
      j <- i - 1
      enquanto j >= 1 faca
      se vet[j] > chave entao
      vet[j + 1] <- vet[j]
      deslocamentos <- deslocamentos + 1
      j <- j - 1
      senao
      j <- 0
      fimse
      fimenquanto
      vet[j + 1] <- chave
      fimpara
      escreval(" ")
      escreval("Vetor depois da ordenacao:")
      para i de 1 ate 8 faca
      escreva(vet[i], " ")
      fimpara
   escreval(" ")
   escreval("Numero de deslocamentos: ", deslocamentos)

Fimalgoritmo