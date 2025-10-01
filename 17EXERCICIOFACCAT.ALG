Algoritmo "17exerciciofaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : faz a media das duas notas e confere se o aluno foi aprovado
// Autor(a)    : Fabio Roberto Rocha Filho

// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
nota1, nota2, final: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("escreva a primeira nota do aluno")
leia (nota1)
escreval ("escreva a segunda nota do aluno")
leia (nota2)
final <- (nota1 + nota2)/2
se final > 6 entao
escreval ("aluno foi aprovado, sua nota é : ", final)
senao
escreval ("aluno foi reprovado, sua nota é : ", final)
fimse

Fimalgoritmo
