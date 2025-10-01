Algoritmo "8faccatCalculaAporcentagemDeVotos"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa Dos santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Fabio Roberto Rocha Filho
// Data atual  : 12/09/2025
Var
// Seção de Declarações das variáveis 
total, brancos, nulos, validos : real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("escreva o total de eleitores: ")
leia (total)
escreval ("escreva o total de votos em brancos")
leia (brancos)
escreval("escreva o total de votos nulos")
leia (nulos)
escreval ("total de votos válidos")
leia (validos)
validos <- (validos * 100) /total
brancos <- (brancos * 100) /total
nulos <- (nulos * 100) /total
escreval ("o porcentual de",brancos,"%Brancos", nulos ," %Nulos" , validos, "%validos")



Fimalgoritmo
//Escreva um algoritmo para ler o número total de eleitores de um município, o
//número de votos brancos, nulos e válidos. Calcular e escrever o percentual que
//cada um representa em relação ao total de eleitores