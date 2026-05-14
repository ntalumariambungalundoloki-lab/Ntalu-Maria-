Algoritmo "PosicaoInsercao"
// Descrição2   : Crie uma função que receba um vetor ordenado e um valor,
// e retorne a posição onde esse valor deveria ser inserido para manter a ordem.
// Autor(a)    : Ntalu Maria
// Data atual  : 11/05/2026
var
  vet: vetor[1..10] de inteiro
  tam, valor, posi, i: inteiro

inicio
   vet[1] <- 2
   vet[2] <- 4
   vet[3] <- 6
   vet[4] <- 8
   vet[5] <- 10
   tam <- 5
   escreval("Vetor ordenado:")
   para i de 1 ate tam faca
   escreva(vet[i], " ")
   fimpara   escreval(" ")
   escreva("Digite um valor: ")
   leia(valor)
   posi <- tam + 1
   para i de 1 ate tam faca
      se valor < vet[i] entao
        posi <- i
        interrompa
        fimse
        fimpara
   escreval("O valor deve ser inserido na posicao: ", posi)

fimalgoritmo

algoritmo "OrdenarMatrizPorLinhas"
// Descrição3  : Desenvolva um algoritmo que ordene uma matriz 5x5 por linhas
// (cada linha independentemente)
// Autor(a)    : Ntalu Maria
// Data atual  : 11/05/2026

var
   mat: vetor[1..5,1..5] de inteiro
   i, j, k, temp: inteiro

inicio
   mat[1,1] <- 9
   mat[1,2] <- 3
   mat[1,3] <- 7
   mat[1,4] <- 1
   mat[1,5] <- 5
   mat[2,1] <- 8
   mat[2,2] <- 2
   mat[2,3] <- 6
   mat[2,4] <- 4
   mat[2,5] <- 0
   mat[3,1] <- 15
   mat[3,2] <- 12
   mat[3,3] <- 11
   mat[3,4] <- 14
   mat[3,5] <- 13
   mat[4,1] <- 20
   mat[4,2] <- 18
   mat[4,3] <- 16
   mat[4,4] <- 19
   mat[4,5] <- 17
   mat[5,1] <- 25
   mat[5,2] <- 21
   mat[5,3] <- 24
   mat[5,4] <- 22
   mat[5,5] <- 23
   escreval("Matriz antes da ordenacao:")
   para i de 1 ate 5 faca
      para j de 1 ate 5 faca
         escreva(mat[i,j], " ")
         fimpara      escreval("")
         fimpara   para i de 1 ate 5 faca

           para j de 1 ate 4 faca

             para k de j + 1 ate 5 faca
             se mat[i,j] > mat[i,k] entao
             temp <- mat[i,j]
             mat[i,j] <- mat[i,k]
             mat[i,k] <- temp
             fimse
           fimpara
         fimpara
      fimpara
      escreval("")
      escreval("Matriz depois da ordenacao:")
      para i de 1 ate 5 faca
      para j de 1 ate 5 faca
      escreva(mat[i,j], " ")
      fimpara
   escreval("")

   fimpara
fimalgoritmo
