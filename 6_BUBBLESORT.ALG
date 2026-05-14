algoritmo "BubbleSort"

Var
   vet: vetor [1..5] de inteiro
   i, j, temp: Inteiro

Inicio
   para i <- 1 ate 5 faca
     escreva ("Digite um valor: ")
     leia("vet[i]")
     fimpara
     para i <- 1 ate 4 faca
       para j <- 1 ate 5-i faca

          Se (vet[j] > vet[j+1]) entao
              temp <- vet[j]
                 vet[j] <- vet[j+1]
                 vet[j+1] <- temp
          fimse
       fimpara
       escreval ("Vetor ordenado: ")
       para i <- 1 ate 5-i faca
          escreval (vet[i], " ")
   fimpara
fimalgoritmo