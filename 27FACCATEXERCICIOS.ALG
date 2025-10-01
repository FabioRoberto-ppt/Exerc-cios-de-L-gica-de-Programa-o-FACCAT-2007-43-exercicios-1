Algoritmo "27FaccatExercicios"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Ler um valor e escrever se é positivo, negativo ou zero.
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   valor : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval (">> VERIFICA SE O NÚMERO É POSITIVO, NEGATIVO OU ZERO <<")
   escreval ("Digite um número:")
   leia(valor)
   se valor > 0 entao
      escreval("O número é: ", valor, "  é positivo.")
   senao
      se valor < 0 entao
         escreval("O número é: ", valor, "  é negativo.")
      senao
         escreval("O número é: ", valor, "  é zero.")
      fimse
   fimse








Fimalgoritmo
