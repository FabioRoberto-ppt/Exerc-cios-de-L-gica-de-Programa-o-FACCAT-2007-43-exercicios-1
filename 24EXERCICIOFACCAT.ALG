Algoritmo "24ExercicioFaccat"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   salario_fixo, vendas_feitas, comissao : real
   salario_com_comissao: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("qual o valor do salario fixo do funcionario?")
   leia (salario_fixo)
   escreval ("qual o valor das vendas feitas pelo vendedor?")
   leia (vendas_feitas)
   comissao <- 1500 * (3/100)
   se vendas_feitas > 1500 entao
      vendas_feitas <- vendas_feitas - 1500
      salario_com_comissao <-  comissao + salario_fixo + vendas_feitas * (5/100)
      escreval ("o salario do funcionario com comissão de 5% é de :", salario_com_comissao)
   senao
      salario_com_comissao <- salario_fixo + vendas_feitas * (3/100)
      escreval("o salario do funcionario com os 3% é de :", salario_com_comissao)
   fimse
Fimalgoritmo
