Algoritmo "7exerciciosFaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : Converte os anos de vida em dias de vida
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 12/09/2025
Var
// Seção de Declarações das variáveis
ano, mes, dia, total: inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("digite o anos você tem: ")
leia (ano)
escreval ("digite o mês você tem: ")
leia (mes)
escreval ("digite o dias você tem: ")
leia (dia)
ano <- ano *365
mes <- mes *30
total <- ano + mes + dia
escreval ("você tem: ",total," de vida")



Fimalgoritmo

