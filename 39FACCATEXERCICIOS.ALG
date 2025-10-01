Algoritmo "39FaccatExercicios"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 28/09/2025
Var
// Seção de Declarações das variáveis 
   A, B, C : logico
   resultadoA, resultadoB, resultadoC : logico

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval (">>Operadores Lógicos<<")

   A <- verdadeiro
   B <- verdadeiro
   C <- falso

   resultadoA <- (A e B) ou (A xou B)

   resultadoB <- (A ou B) e (A e C)

   resultadoC <- A ou (C e B) xou (A e nao B)

   escreval("Resultado da expressão A: ", resultadoA)
   escreval("Resultado da expressão B: ", resultadoB)
   escreval("Resultado da expressão C: ", resultadoC)

fimalgoritmo


Fimalgoritmo