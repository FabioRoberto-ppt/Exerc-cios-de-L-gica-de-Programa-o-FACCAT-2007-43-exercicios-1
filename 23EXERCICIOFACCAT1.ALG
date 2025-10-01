Algoritmo "23ExercicioFaccat"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   nome, sexo: caracter
   altura, peso_ideal : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("qual o seu nomer ")
   leia (nome)
   escreval (" qual o seu sexo? M(masculino)ou F(feminio)escreva M ou F apenas")
   leia(sexo)
   escreval (" qual a sua altura?")
   leia (altura)
   se sexo = "m" então
      peso_ideal <- (72.7 * altura) - 58
      escreval ("o peso ideal para o sexo Masculino é :", peso_ideal)
      senao
         peso_ideal <-(62.1 * altura) - 44.7
         escreval ("o seu peso ideal para o sexo Feminino é:", peso_ideal)
      fimse

Fimalgoritmo