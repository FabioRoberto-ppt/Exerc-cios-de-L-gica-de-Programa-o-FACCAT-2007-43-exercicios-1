Algoritmo "19exerciciofaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : Mostra qual o numero maior entre dois numeros
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2 : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("digite um número pra saber se ele é maior ou menor")
   leia (numero1)
   escreval ("digite outro número pra saber se ele é maior ou menor que o primeiro")
   leia (numero2)
   se numero1 > numero2 entao
      escreval (numero1, " o numero é maior que o ", numero2)
   senao
      escreval (numero2," o numero é maior que o ", numero1)
   fimse



Fimalgoritmo
