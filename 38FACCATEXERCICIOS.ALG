Algoritmo "38FaccatExercicios"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Verifica a senha de um úsuario
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   codigo_usuario, senha : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval (">>VERIFICA A SENHA DE UM ÚSUARIO<<")
   escreval ("Digite o código de usuário : ")
   leia (codigo_usuario)
   
   se codigo_usuario <> 1234 entao
      escreval ("Usuário imválido!")
   senao
   
      escreval ("Digite a senha: ")
      leia (senha)
      se senha <> 9999 entao
         escreval ("senha incorreta!")
      senao
         escreval("Acesso permitido")
         
      fimse

   fimse

Fimalgoritmo