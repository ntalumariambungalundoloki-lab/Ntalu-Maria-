algoritmo "MergeSort"

// Descrição5  : Implemente o algoritmo Merge Sort (divisão e conquista) para ordenar um vetor.
// Autor(a)    : Ntalu Maria Lundoloki Mbunga
// Data atual  : 11/05/2026

var
   vet: vetor[1..8] de inteiro
   aux: vetor[1..8] de inteiro
   n: inteiro

   procedimento Intercala(esq, meio, dir: inteiro)

var
   i, j, k: inteiro

inicio
   i <- esq
   j <- meio + 1
   k <- esq
   enquanto (i <= meio) e (j <= dir) faca
   se vet[i] <= vet[j] entao
   aux[k] <- vet[i]
   i <- i + 1
   senao
   aux[k] <- vet[j]
   j <- j + 1
   fimse      k <- k + 1
   fimenquanto
   enquanto i <= meio faca
   aux[k] <- vet[i]
   i <- i + 1
   k <- k + 1
   fimenquanto
   enquanto j <= dir faca
   aux[k] <- vet[j]
   j <- j + 1
   k <- k + 1
   fimenquanto

   para i de esq ate dir faca
      vet[i] <- aux[i]
      fimpara
   fimprocedimento

   procedimento MergeSort(esq, dir: inteiro)

var
   meio: inteiro

inicio

    se esq < dir entao
    meio <- (esq + dir) div 2
    MergeSort(esq, meio)
    MergeSort(meio + 1, dir)
    Intercala(esq, meio, dir)
    fimse fimprocedimento

inicio

    vet[1] <- 8
    vet[2] <- 4
    vet[3] <- 3
    vet[4] <- 7
    vet[5] <- 6
    vet[6] <- 5
    vet[7] <- 2
    vet[8] <- 1
    n <- 8
    escreval("Vetor antes da ordenacao:")
    para n de 1 ate 8 faca
    escreva(vet[n], " ")
    fimpara
    escreval(" ")
    MergeSort(1, n)
    escreval("Vetor depois da ordenacao:")
    para n de 1 ate 8 faca
    escreva(vet[n], " ")
    fimpara

fimalgoritmo
