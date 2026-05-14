algoritmo "BuscaBinariaTodasOcorrencias"


// Descrição4  : Faça uma função de busca binária que retorne todas as
// ocorrências de um valor(caso haja duplicatas).
// Autor(a)    : Ntalu Maria Lundoloki Mbunga
// Data atual  : 11/05/2026

var
   vet: vetor[1..10] de inteiro
   res: vetor[1..10] de inteiro n, i, valor: inteiro
   comeco, fim, meio: inteiro
   qtd: inteiro
   achou: logicoinicio
   vet[1] <- 1
   vet[2] <- 2
   vet[3] <- 3
   vet[4] <- 3
   vet[5] <- 3
   vet[6] <- 4
   vet[7] <- 5
   vet[8] <- 6
   vet[9] <- 7
   vet[10] <- 8
   n <- 10 escreva("Digite o valor a procurar: ")
   leia(valor)
   comeco <- 1
   fim <- n
   meio <- 0
   achou <- falso
   enquanto comeco <= fim faca
   meio <- (comeco + fim) div 2
   se vet[meio] = valor entao
      achou <verdadeiro
      interrompa
   senao
   se vet[meio] < valor entao
      comeco <- meio + 1
        senao fim <- meio - 1
        fimse
        fimse
        fimenquanto
        se achou = falso entao
        escreval("Valor nao
        - qtd + 1 res[qtd] <- i
        i <- i - 1
        fimenquanto
        i <- meio + 1
        enquanto (i <= n) e (vet[i] = valor) faca qtd <- qtd + 1
        res[qtd] <- i
        i <- i + 1
        fimenquanto
        escreval("Ocorrencias encontradas nas posicoes:")
        para i de 1 ate qtd faca
        escreva(res[i], " ")
      fimpara
   fimse

fimalgoritmo