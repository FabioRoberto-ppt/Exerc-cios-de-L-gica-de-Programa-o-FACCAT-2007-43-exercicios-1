Algoritmo "26ExercicioFaccat"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Quantidade atual
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   estoque_atual, quantidade_maxima, quantidade_minima, quantidade_media :real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("qual a quantidade que você atual do estoque ?")
   leia (estoque_atual)
   escreval ("qual a quantidade maxima do estoque?")
   leia (quantidade_maxima)
   escreval ("qual a quantidade minima do estoque?")
   leia (quantidade_minima)
   quantidade_media <- (quantidade_maxima + quantidade_minima)/2
   se estoque_atual >= quantidade_media entao
      escreval ("Não efetuar compra")
   senao
      escreval ("Efetuar compra")
   fimse

Fimalgoritmo
