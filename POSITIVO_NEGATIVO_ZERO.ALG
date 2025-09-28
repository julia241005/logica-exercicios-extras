algoritmo "positivo_negativo_zero"
var
   valor: real
inicio
   escreval("Digite um valor: ")
   leia(valor)

   se valor > 0 entao
      escreval("Positivo")
   senao
      se valor < 0 entao
         escreval("Negativo")
      senao
         escreval("Zero")
      fimse
   fimse
fimalgoritmo
