algoritmo "partida_futebol"
var
   time1, time2: caractere
   gols1, gols2: inteiro
inicio
   escreval("Digite o nome do primeiro time: ")
   leia(time1)
   escreval("Digite o nome do segundo time: ")
   leia(time2)

   escreval("Digite os gols do ", time1, ": ")
   leia(gols1)
   escreval("Digite os gols do ", time2, ": ")
   leia(gols2)

   se gols1 > gols2 entao
      escreval("Vencedor: ", time1)
   senao
      se gols2 > gols1 entao
         escreval("Vencedor: ", time2)
      senao
         escreval("EMPATE")
      fimse
   fimse
fimalgoritmo
