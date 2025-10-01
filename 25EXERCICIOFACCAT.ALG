Algoritmo "25ExercicioFaccat"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Faz o calculo do saldo, debito e credito de uma conta
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   conta, saldo, debito, credito, saldo_atual : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval (">>>>>>SOFTWARE DE CONTA BANCARIA<<<<<<<<")
   escreval ("qual o numero da sua conta:?")
   leia (conta)
   escreval ("qual o saldo da sua conta?")
   leia(saldo)
   escreval ("qual o valor de debito  pendente nasua conta?")
   leia (debito)
   escreval ("qual o credito na sua conta?")
   leia (credito)
   saldo_atual <- saldo - debito + credito
   se saldo_atual > 0 entao
      escreval("saldo positivo seu saldo atual é", saldo_atual)
   senao
      escreval("saldo negativo seu saldo atual é", saldo_atual)
   fimse



Fimalgoritmo
