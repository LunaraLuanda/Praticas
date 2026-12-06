Algoritmo "Ler Matriz - Prática 43.2"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 01/12/2026
Var
   Mat: vetor [1..3, 1..2] de Inteiro
   l, c: inteiro
Inicio
   Para l <- 1 ate 3 faca
      Para c <- 1 ate 2 faca
         Escreva("Digite o valor da posição[",l,",",c,"]:")
         Leia(Mat[l,c])
      FimPara
   FimPara
   Para l <- 1 ate 3 faca
      Para c <- 1 ate 2 faca
         Escreva(Mat[l,c]:5)
      FimPara
      Escreval("")
   FimPara
Fimalgoritmo