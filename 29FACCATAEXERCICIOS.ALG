Algoritmo "29FaccataExercicios"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Faz a soma dos valores maiores
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3, soma : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval (">>>> VERIFICA 3 VALORES E FAZ A SOMA DOS DOIS MAIORES <<<<")
   escreval ("Digite o primeiro número")
   leia(numero1)
   escreval ("Digite o segundo número")
   leia(numero2)
   escreval ("Digite o terceiro número")
   leia(numero3)
   se numero1 <= numero2 entao
      se numero1 <= numero3 entao
         soma <- numero2 + numero3
      senao
         soma <- numero1 + numero2
      fimse
   senao
      numero2 <= numero3 entao
      soma <- numero1 + numero3
   senao
      soma <-numero1 + numero2
   fimse
escreval ("a soma dos dois valores maiores é",soma)


Fimalgoritmo