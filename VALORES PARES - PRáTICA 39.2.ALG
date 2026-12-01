Algoritmo "Valores pares - Prática 39.2"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 27/11/2026
Var
   val: vetor[1..7] de inteiro
   i, TotPar: inteiro
Inicio
   TotPar <- 0
   Para i <- 1 ate 7 faca
      Escreva("Digite o",i,"° valor: ")
      Leia(val[i])
   FimPara
   Escreval("")
   Para i <- 1 ate 7 faca
      Se(val[i] % 2 = 0) entao
         TotPar <- TotPar + 1
         Escreval("O valor PAR está na posição:", i)
      FimSe
   FimPara
   Escreval("")
   Escreval("O total de pares foi: ", TotPar)
Fimalgoritmo