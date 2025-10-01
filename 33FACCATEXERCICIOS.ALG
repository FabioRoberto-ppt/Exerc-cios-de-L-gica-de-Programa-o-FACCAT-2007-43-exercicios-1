Algoritmo "33FaccatExercicios"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Le valores e fala se é igual maior ou menor
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2 : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval (">> LE DOIS VALORES E FALA O MAIOR, MENOR OU IGUAL<<")
   escreval ("digite o primeiro número: ")
   leia (numero1)
   escreval ("digite o segundo número: ")
   leia (numero2)
   se numero1 > numero2 entao
      escreval ("o Primeiro Número,", numero1, " é maior que o número ", numero2)
   senao
      se numero2 > numero1  entao
         escreval ("o segundo Número,", numero2, " é maior que o número ", numero1)
      senao
         escreval ("Os números são igual")
      fimse
   fimse



Fimalgoritmo
