algoritmo "verificar_voto"
var
   anoAtual, anoNasc, idade: inteiro
inicio
   escreval("Digite o ano atual: ")
   leia(anoAtual)
   escreval("Digite o ano de nascimento: ")
   leia(anoNasc)

   idade <- anoAtual - anoNasc

   se idade >= 16 entao
      escreval("Você pode votar este ano.")
   senao
      escreval("Você NÃO pode votar este ano.")
   fimse
fimalgoritmo
