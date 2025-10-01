Algoritmo "30FaccatExercicios"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Deixa em ordem crescente os n´´umeros
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025

Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3 : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval (">>>>COLOCA EM ORDEM CRESCENTE OS NUMEROS<<<")
   escreval ("Coloque o primeiro número: ")
   leia (numero1)
   escreval ("Coloque o segunda número: ")
   leia (numero2)
   escreval ("Coloque o terceiro número: ")
   leia (numero3)
   se numero1 < numero2 entao
      se numero2 < numero3 entao
         escreval("os numeros em ordem são",numero1," , ",numero2," , ", numero3," , ")
      senao
         se numero1 < numero3 entao
            escreval ("os numero em ordem são", numero1," , ",numero3," , ", numero2, " , ")
         senao
            escreval ("os numero em ordem são", numero3," , ",numero1," , ", numero2, " , ")
         fimse
      fimse
      senao
      se (numero1 < numero3) então
         escreva(numero2, ", ", numero1, ", ", numero3)
      senao
         se (numero2 < numero3) então
            escreva(numero2, ", ", numero3, ", ", numero1)
         senao
            escreva(numero3, ", ", numero2, ", ", numero1)
         fimse
      fimse
   fimse



Fimalgoritmo