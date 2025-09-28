algoritmo "ordem_crescente"
var
   a, b: real
inicio
   escreval("Digite o primeiro valor: ")
   leia(a)
   escreval("Digite o segundo valor: ")
   leia(b)

   se a < b entao
      escreval(a, " - ", b)
   senao
      escreval(b, " - ", a)
   fimse
fimalgoritmo
