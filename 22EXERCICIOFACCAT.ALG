Algoritmo "22exerciciofaccat"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Faz o calculo de horas extra com 50% de um funcionario
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   hora_trabalhada, valor_hora, salario_base, hora_extra :real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("quantas horas o funcionario trabalhou :?")
   leia (hora_trabalhada)
   escreval(" quanto vale a hora do funcionario :?")
   leia (valor_hora)
   se hora_trabalhada > 160 entao
     salario_base <- 160 * valor_hora
      hora_extra <- hora_trabalhada - 160
      hora_extra <- salario_base + valor_hora * hora_extra *(1+(50/100))
      escreval (" o salario do fucnionario foi", hora_extra)
   senao
    salario_base <- hora_trabalhada * valor_hora
      escreval (" o funcionario não fez hora extra seu salario é:", salario_base)
   fimse



Fimalgoritmo