Algoritmo "37FaccatExercicios"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Faz a conta de morangos e maças ate 5 kgs e da desconto de 10%
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   kg_morango, kg_maca, valor_morango, valor_maca, kg_total, total_preco : real
   valor_final: real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval(">>FAZ A CONTA DE MORANGOS E MAÇAS ATE 5 KG E ACIMA DE 5KG<<")
   Escreval ("Quanto kgs de morango você comprou?")
   leia(kg_morango)
   Escreval ("Quantos kg de maça você comprou?")
   leia (kg_maca)
   
   //Valor do morango
   se kg_morango > 5 então
      valor_morango <- 2,20
      valor_morango <- valor_morango * kg_morango
   senao
      valor_morango <- 2,50
      valor_morango <- valor_morango * kg_morango

   //Valor da maca
   fimse
   se kg_maca > 5 então
      valor_maca <- 1,50
      valor_maca <- valor_maca * kg_maca
   senao
      valor_maca <- 1,80
      valor_maca <- valor_maca * kg_maca
   fimse

   kg_total <- kg_morango + kg_maca
   total_preco <- valor_morango + valor_maca


   se (kg_total > 8) ou (total_preco > 25) entao
      valor_final <- total_preco * 0.90
   senao
      valor_final <- total_preco
   fimse

   // Exibe resultado
   escreval("Total a pagar: R$ ", valor_final)


Fimalgoritmo