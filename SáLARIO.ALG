Algoritmo "Sálario"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Júlis Duarte Silva
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
salario_atual: real
reajuste: real
aumento_salarial: real
novo_salario: real
Inicio
escreval("Digite o seu salário atual :")
leia(salario_atual)

escreval("Digite o percentual de reajuste salarial :")
leia(reajuste)

aumento_salarial <- salario_atual * reajuste / 100
novo_salario <- aumento_salarial + salario_atual

escreval("O aumento salarial é: ", aumento_salarial)
escreval("O novo salário é: ", novo_salario)
fimalgoritmo