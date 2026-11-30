Algoritmo "Valores pares - Prática 38"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 27/11/2026
Var
   Val: Vetor[1..7] de Inteiro
   I, TotPar: Inteiro
Inicio
   TotPar <- 0
   Para I <- 1 ate 7 faca
      Escreva("Digite o",I,"° valor: ")
      Leia(Val[I])
      Se(Val [I] % 2 = 0) entao
         TotPar <- TotPar + 1
      FimSe
   FimPara
   Escreval("O total de pares foi: ", TotPar)
Fimalgoritmo