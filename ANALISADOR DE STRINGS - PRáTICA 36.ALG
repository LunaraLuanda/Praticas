Algoritmo "Analisador de strings - Prática 36"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 25/11/2026
Var
   N: Caractere
   C: Inteiro
Inicio
   Escreva("Digite seu nome: ")
   Leia(N)
   Escreval("Total de letras do seu nome: ", Compr(N))
   Escreval("Seu nome em maiúsculas é: ", Maiusc(N))
   Escreval("Seu nome em minúsculas é: ", Minusc(N))
   Escreval("A primeira letra do seu nome é: ", Copia(N,1,1))
   Escreval("A última letra do seu nome é: ", Copia(Maiusc(N), Compr(N), 1))
   Escreval("Seu nome tem a letra A no posição: ", Pos("a", Minusc(N)))
   Escreval("O código da letra A é: ", Asc("a"))
   Escreval("A letra de código 65 é: ", Carac(65))
   Para C <- Compr(N) ate 1 passo -1 faca
      Escreva(Copia(Maiusc(N), C, 1))
   FimPara
Fimalgoritmo