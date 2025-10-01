Algoritmo "35ExercicioFaccat"
// Disciplina  : Lógica de programação
// professor   : Jailson Costa Dos Santos
// Descrição   : informa os descontos de um posto
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
    litros: real
    combustivel: caractere
    preco, desconto, total_sem_desconto, valor_desconto, total_a_pagar: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
escreva("Informe a quantidade de litros vendidos: ")
    leia(litros)

    escreva("Informe o tipo de combustível (A-álcool, G-gasolina): ")
    leia(combustivel)

    se (combustivel = "A") ou (combustivel = "a") entao
        preco <- 2.90
        se litros <= 20 entao
            desconto <- 0.03
        senao
            desconto <- 0.05
        fimse
    senao
        se (combustivel = "G") ou (combustivel = "g") entao
            preco <- 3.30
            se litros <= 20 entao
                desconto <- 0.04
            senao
                desconto <- 0.06
            fimse
        senao
            escreval("Tipo de combustível inválido.")
            pare
        fimse
    fimse

    total_sem_desconto <- litros * preco
    valor_desconto <- total_sem_desconto * desconto
    total_a_pagar <- total_sem_desconto - valor_desconto

    escreval("Valor a pagar: R$ ", total_a_pagar:0:2)


Fimalgoritmo
//Escreva um algoritmo que leia o número de litros vendidos e o tipo de
//combustível (codificado da seguinte forma: A-álcool, G-gasolina)
//calcule e imprima o valor a ser pago pelo cliente sabendo-se
//que o preço do litro da gasolina é R$ 3,30 e o preço do litro
// do álcool é R$ 2,90.