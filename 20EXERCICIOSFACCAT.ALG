Algoritmo "20exerciciosfaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : Deixa os numeros em ordem crescente
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2 : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("escreva um numero :")
   leia (numero1)
   escreval ("escreva outro numero:")
   leia (numero2)
   se numero1 < numero2 entao
      escreval ("os numeros em ordem crescente são: ",numero1,",",numero2)
   senao
      escreval ("os numeros em ordem crescente são: ",numero2,",",numero1)
      fimse


Fimalgoritmo
