Algoritmo "verifica_voto"
// Disciplina   : Lógica de Programação
// Professor    : Jailson Costa Dos Santos
// Descrição    : Verifica se a pessoa pode votar este ano
// Autor(a)     : Júlia Duarte Silva
// Data atual   : 04/09/2025
var
   anoAtual, anoNascimento, idade: inteiro
inicio
   escreva("Digite o ano atual: ")
   leia(anoAtual)
   escreva("Digite seu ano de nascimento: ")
   leia(anoNascimento)

   idade := anoAtual - anoNascimento

   se idade >= 16 entao
      escreva("Você pode votar este ano.")
   senao
      escreva("Você NÃO pode votar este ano.")
   fimse
fimalgoritmo