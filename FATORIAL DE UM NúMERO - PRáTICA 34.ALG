Algoritmo "Fatorial de um número - Prática 34"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara 
// Autor(a)    : Lunara Lago
// Data atual  : 25/11/2026
Var
   N, F: Inteiro

Funcao Fatorial (V: Inteiro):Inteiro
Var
   R, C: Inteiro
Inicio
   R <- 1
   Para C <- 1 ate V faca
      R <- R * C
   FimPara
   Retorne R
FimFuncao

Inicio
   Escreva("Digite um número: ")
   Leia(N)
   F <- Fatorial (N)
   Escreval("O valor de", N, "! é = ", F)
Fimalgoritmo