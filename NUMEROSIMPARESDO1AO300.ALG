Algoritmo "Numerosimparesdo1ao300"
// Disciplina   :  Lógica de Programação
// Professor   : Jailson Costa Dos Santos 
// Descrição   : Somatória dos numeros impares até 300
// Autor(a)    : Julia Duarte
// Data atual  : 15/09/2025
Var
// Seção de Declarações das variáveis
 numero, soma: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    numero<-1
    soma <- 0

  enquanto numero<=300 faca
  se numero mod 2 <> 0 entao
  soma<- soma + numero
  fimse
  numero <- numero+1
  fimenquanto

   escreval("A soma dos números ímpares de 1 até 300 é: ", soma)


Fimalgoritmo