Algoritmo "10exerciciofaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : faz a conta do custo de fabrica descontando imposto pro carro
//novo
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   carro_novo, custo_de_fabrica : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("qual o custo da fabrica")
   leia (custo_de_fabrica)
   carro_novo<- custo_de_fabrica * (28/100 + 45/100)
   carro_novo<- carro_novo + custo_de_fabrica
   escreval ("o valor do carro novo é: ",carro_novo)



Fimalgoritmo
