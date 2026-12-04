Algoritmo "Turma - Prática 40.2"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 27/11/2026
Var
   nome: vetor[1..4] de caractere
   n1: vetor[1..4] de real
   n2: vetor[1..4] de real
   m: vetor[1..4] de real
   SM, MT: Real
   i, Tot: inteiro
Inicio
   Para i <- 1 ate 4 faca
      Escreval("")
      Escreval("Aluno ",i)
      Escreva("Nome: ")
      Leia(nome[i])
      Escreva("Primeira nota: ")
      Leia(n1[i])
      Escreva("Segunda nota: ")
      Leia(n2[i])
      m[i] <- (n1[i] + n2[i]) / 2
      SM <- Sm + m[i]
   FimPara
   MT <- SM /4
   Escreval("")

   Escreval(" LISTAGEM DE ALUNOS ")
   Escreval("--------------------")
   Para i <- 1 ate 4 faca
      Escreval(nome[i]:15, m[i]:4:1)
      Se(m[i] > MT) entao
         Tot <- Tot +1
      FimSe
   FimPara
   
   Escreval("")
   Escreval("Ao todo temos ", Tot, " alunos acima da média da turma que é: ", MT:4:1)
Fimalgoritmo