Algoritmo "Só com C - Prática 41"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 27/11/2026
Var
   nome: caractere
   SoC: vetor [1..10] de caractere
   c, tot: inteiro
Inicio
   tot <- 0
   para c <- 1 ate 10 faca
      escreva("Digite seu nome: ")
      leia(nome)
      se(copia(maiusc(nome),1,1) = "C") entao
         tot <- tot + 1
         SoC[tot] <- nome
      fimse
   fimpara

   Escreval("")
   
   Escreval("LISTAGEM FINAL")
   Para c <- 1 ate tot faca
      Escreval(SoC[c])
   FimPara
Fimalgoritmo