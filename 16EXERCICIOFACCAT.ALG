Algoritmo "16ExercicioFaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : ve se as maças passam de 12 ou são 12 para dar desconto
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   numero, macas : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("quantas maças você quer comprar: ")
   leia(numero)
   se numero > 12 entao
      macas <- (numero * 1.00)
      escreval ("você vai pagar: ", macas)
   senao
   macas <- (numero * 1.30)
   escreval ("você vai pagar", macas)
   fimse


Fimalgoritmo
