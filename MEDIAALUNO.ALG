Algoritmo "mediaaluno"
// Disciplina   :  Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : calcula média aluno
// Autor(a)    : julia duarte silva
// Data atual  : 18/09/2025
Var
   // Seção de Declarações das variáveis
   nota1,nota2:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Qual a sua primeira nota?")
   leia (nota1)
   Escreval("Qual a sua segunda nota?")
   leia (nota2)
   se (nota1+nota2) / 2 >=7 entao
      Escreval("Você passou de ano!")
         senao
         Escreval("Você reprovou!")
         fimse

Fimalgoritmo