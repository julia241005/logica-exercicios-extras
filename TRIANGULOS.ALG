Algoritmo "Triangulos"
// Disciplina   :  Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Julia duarte silva
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   lad1, lad2,lad3:inteiro
   esc,equ:logico
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Qual a medida do lado 1?")
   leia(lad1)
   Escreva("Qual a medida do lado 2?")
   leia(lad2)
   Escreva("Qual a medida do lado 3?")
   leia(lad3)
   equ<- (lad1=lad2) e (lad2=lad3)
   esc<- (lad1<>lad2) e (lad2<>lad3)e (lad1<>lad3)
   Escreva ("O triângulo é equilatero?" ,equ)
   Escreva ("O triângulo é escalêno?" ,esc)
Fimalgoritmo