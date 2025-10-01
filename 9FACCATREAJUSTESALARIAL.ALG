Algoritmo "9faccatReajusteSalarial"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : Faz o reajuste do salario do funcionario
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 12/09/2025
Var
// Seção de Declarações das variáveis 
salario_atual, reajuste, salario_final: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("qual o seu salário atual?")
leia (salario_atual)
escreval ("quantos porcento de reajuste ele vai receber?")
leia (reajuste)
salario_final <- (salario_atual * reajuste )/100 + salario_atual
escreval(" o salario final seu depois do reajuste é R$ :", salario_final)



Fimalgoritmo
