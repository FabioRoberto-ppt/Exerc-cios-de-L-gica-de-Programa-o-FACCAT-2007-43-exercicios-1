Algoritmo "41ExerciciosFaccat"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : faz a média das notas do aluno seguindo determinado calculo
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 28/09/2025
Var
// Seção de Declarações das variáveis
   N1, N2, N3, media_exercicios, media_aproveitamento : real
   conceito : caractere


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval (">>>>ESSE PROGRAMA FAZ A MÉDIA DAS NOTAS <<<")
   escreval("Digite a nota da 1ª verificação (N1): ")
   leia(N1)
   escreval("Digite a nota da 2ª verificação (N2): ")
   leia(N2)
   escreval("Digite a nota da 3ª verificação (N3): ")
   leia(N3)
   escreva("Digite a média dos exercícios: ")
   leia(media_exercicios)

   media_aproveitamento <- (N1 + (N2 * 2) + (N3 * 3) + media_exercicios) / 7
   se media_aproveitamento >= 9.0 entao
      conceito <- "A"
   senao
      se media_aproveitamento >= 7.5 entao
         conceito <- "B"
      senao
         se media_aproveitamento >= 6.0 entao
            conceito <- "C"
         senao
            conceito <- "D"
         fimse
      fimse
   fimse

   escreval("")
   escreval("Média de Aproveitamento: ", media_aproveitamento:0:2)
   escreval("Conceito: ", conceito)



Fimalgoritmo
