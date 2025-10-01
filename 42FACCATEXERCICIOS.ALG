Algoritmo "42FaccatExercicios"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 28/09/2025
Var
// Seção de Declarações das variáveis 
   codigo, ano_nascimento, ano_ingresso, ano_atual : inteiro
   idade, tempo_trabalho : inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
 ano_atual <- 2025
   escreva("Digite o código do empregado: ")
   leia(codigo)
   escreva("Digite o ano de nascimento: ")
   leia(ano_nascimento)
   escreva("Digite o ano de ingresso na empresa: ")
   leia(ano_ingresso)

   idade <- ano_atual - ano_nascimento
   tempo_trabalho <- ano_atual - ano_ingresso
   escreval("")
   escreval("Código do empregado: ", codigo)
   escreval("Idade: ", idade, " anos")
   escreval("Tempo de trabalho: ", tempo_trabalho, " anos")

   se (idade >= 65) ou (tempo_trabalho >= 30) ou ((idade >= 60) e (tempo_trabalho >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer")
   fimse

Fimalgoritmo