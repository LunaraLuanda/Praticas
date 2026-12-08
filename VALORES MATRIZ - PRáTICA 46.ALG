Algoritmo "Valores Matriz - Prática 46"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara 
// Autor(a)    : Lunara Lago
// Data atual  : 01/12/2026
var
  m: vetor[1..4, 1..4] de Inteiro
  l, c: Inteiro
inicio
   Para l <- 1 ate 4 faca
      Para c <- 1 ate 4 faca
         Escreva("Digite o valor da Posicao [", l, ",", c, "]: ")
         Leia(m[l,c])
      FimPara
   FimPara
Fimalgoritmo