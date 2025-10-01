Algoritmo "11Faccatat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : Faz a conta do salario de um funcionario
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 12/09/2025
Var
// Seção de Declarações das variáveis 
salario_fixo, comissao_fixa, carros_vendidos, porcentagem, final : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("qual o salário do funcionario")
leia (salario_fixo)
escreval ("quantos carros foram vendidos pelo funcionario")
leia (carros_vendidos)
escreval ("qual a comissão fixa do funcionario?")
leia (comissao_fixa)
porcentagem <- 5/100
final <- (salario_fixo +(comissao_fixa * carros_vendidos))* porcentagem
escreval ("o salario final do funcionario é ", final + salario_fixo)


Fimalgoritmo
