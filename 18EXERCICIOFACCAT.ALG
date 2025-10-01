Algoritmo "18exerciciofaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : Confere a idade de uma pessoa pra ver se pode ou não votar
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   ano : inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("qual o ano que você nasceu")
   leia (ano)
   ano <- 2025 - ano
   se ano > 18 entao
      escreval ("você pode votar esse ano, você tem :",ano," anos")
   senao
      escreval ("você não pode votar esse ano, você tem :",ano," anos")
      fimse


Fimalgoritmo
