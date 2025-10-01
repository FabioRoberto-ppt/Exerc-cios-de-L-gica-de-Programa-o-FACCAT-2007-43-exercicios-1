Algoritmo "34FaccatExercicio"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : fala a resposta entre a,b ou c
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025

Var
   // Seção de Declarações das variáveis
   x,y,z: real
   resposta : caractere


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval(">> FALA A RESPOSTA DE A, B OU C <<")
   escreval ("Digite o valor de X : ")
   leia (x)
   escreval ("Digite o valor de Y : ")
   leia (y)
   escreval ("Digite o valor de Z : ")
   leia (z)
   z <-(x*y) + 5
   se z <= 0 então
      escreval ("a resposta é A
      resposta <-("A")
   Senao
      Se (z <= 100) Entao
         resposta <- ("B")
      Senao
         resposta <- ("c")
      FimSe
   FimSe
   Escreval("Valor de Z: ", z , "\n ")
   Escreval("Resposta: ", resposta)

Fimalgoritmo