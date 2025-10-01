Algoritmo "21exerciciosfaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson costa dos santos
// Descrição   : Ve quanto tempo a partida de xadrez durou
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 18/09/2025
Var
   // Seção de Declarações das variáveis
   horaInicio, horaFim, duracao : inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a hora de início do jogo (0 a 23): ")
   leia(horaInicio)
   escreva("Digite a hora de fim do jogo (0 a 23): ")
   leia(horaFim)
   se (horaFim > horaInicio) entao
      duracao <- horaFim - horaInicio
   senao
      duracao <-(24 - horaInicio) + horaFim
   fimse
   se (duracao = 0) entao
      duracao <- 24
   fimse
   escreval("A duração do jogo foi de ", duracao, " hora(s).")

fimalgoritmo



Fimalgoritmo
