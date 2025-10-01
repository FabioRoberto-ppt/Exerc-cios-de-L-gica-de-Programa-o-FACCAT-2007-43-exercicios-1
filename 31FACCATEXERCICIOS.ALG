Algoritmo "31faccatExercicios"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Faz a soma dos lados para ver se forma um triangulo
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025

Var
   // Seção de Declarações das variáveis
   A,B,C : inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval(">>>> Ve se os lados formam um triangulo<<<<<")
   Escreva("Digite o valor do lado A: ")
   Leia(A)
   Escreva("Digite o valor do lado B: ")
   Leia(B)
   Escreva("Digite o valor do lado C: ")
   Leia(C)
   Se (A < B + C) Entao
      Se (B < A + C) Entao
         Se (C < A + B) Entao
            Escreva("Os valores formam um triângulo.")
         Senao
            Escreva("Os valores NÃO formam um triângulo.")
         FimSe
      Senao
         Escreva("Os valores NÃO formam um triângulo.")
      FimSe
   Senao
      Escreva("Os valores NÃO formam um triângulo.")
   FimSe
Fimalgoritmo
