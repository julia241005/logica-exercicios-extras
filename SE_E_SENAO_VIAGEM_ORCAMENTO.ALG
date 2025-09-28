Algoritmo "se_e_senao_viagem_orcamento"
// Disciplina   :  Lógica de Programação
// Professor   : Jailson Costa Dos Santos 
// Descrição   : verifica de acordo com o orçamento para onde voce pode viajr
// Autor(a)    : julia duarte silva
// Data atual  : 18/09/2025
Var
// Seção de Declarações das variáveis 
 qntd_dinheiro:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  Escreval("Quanto voce tem em dinhero hoje?")
  leia (qntd_dinheiro)
  se qntd_dinheiro>28000 entao
  Escreval("Você vai a disney!")
  senao
  Escreval("Você vai para o rj!")
    fimse
Fimalgoritmo