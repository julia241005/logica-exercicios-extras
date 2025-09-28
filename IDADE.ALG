Algoritmo "idade"
// Disciplina   :  Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : mostra sua idade de acordo com o ano atual e seu ano de nasc
// Autor(a)    : Julia duarte silva
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   ano_atual:inteiro
   data_nasc:inteiro
   idade:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Qual o ano atual?")
   leia (ano_atual)
   Escreva("Qual a sua data de nascimento?")
   leia (data_nasc)
   idade<- data_nasc - ano_atual
   Escreval("Sua idade é:" ,idade)

Fimalgoritmo