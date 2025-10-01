Algoritmo "28FaccatExercicio"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c: inteiro
inicio
   escreval("Digite o primeiro valor:")
   leia(a)
   escreval("Digite o segundo valor:")
   leia(b)
   escreval("Digite o terceiro valor:")
   leia (c)
   se (a > b) entao
      se (a > c) entao
         escreval("O maior valor é: ", a)
      senao
         escreval("O maior valor é: ", c)
      fimse
   senao
      se (b > c) entao
         escreval("O maior valor é: ", b)
      senao
         escreval("O maior valor é: ", c)
      fimse
   fimse


Fimalgoritmo
// Ler 3 valores (considere que não serão informados valores iguais)
// e escrever o maior deles.