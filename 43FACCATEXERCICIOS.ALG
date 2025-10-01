Algoritmo "43FaccatExercicios"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Verifica o tamanho dos Triangulos
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c : inteiro
   msg : caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval (">>>VERIFICA O TAMANHO DO TRIANGULO<<<")
   escreva("Digite o lado A: ")
   leia(a)

   escreva("Digite o lado B: ")
   leia(b)

   escreva("Digite o lado C: ")
   leia(c)

   se (a < b + c) e (b < a + c) e (c < a + b) entao

      se (a = b) e (b = c) entao
         msg <- "Triângulo Equilátero"

      senao
         se (a = b) ou (b = c) ou (a = c) entao
            msg <- "Triângulo Isósceles"

         senao
            msg <- "Triângulo Escaleno"
         fimse
      fimse

   senao
      msg <- "Não é possível formar um triângulo"
   fimse

   escreval("")
   escreval("Resultado: ", msg)

Fimalgoritmo