Algoritmo "40FaccatExercicios"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Faz o calculo dos brutoso comprados e seu desconto
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   nome_produto : caractere
   quantidade : inteiro
   preco_unitario, total, desconto, total_pagar : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o nome do produto: ")
   leia(nome_produto)

   escreva("Digite a quantidade adquirida: ")
   leia(quantidade)

   escreva("Digite o preço unitário (R$): ")
   leia(preco_unitario)
   total <- quantidade * preco_unitario
   se quantidade <= 5 entao
      desconto <- total * 0.02
   senao
      se quantidade <= 10 entao
         desconto <- total * 0.03
      senao
         desconto <- total * 0.05
      fimse
   fimse
   total_pagar <- total - desconto
   escreval("")
   escreval("Resumo da compra:")
   escreval("Produto: ", nome_produto)
   escreval("Quantidade: ", quantidade)
   escreval("Preço unitário: R$ ", preco_unitario:)
   escreval("Total bruto: R$ ", total:)
   escreval("Desconto: R$ ", desconto:)
   escreval("Total a pagar: R$ ", total_pagar:)


Fimalgoritmo
