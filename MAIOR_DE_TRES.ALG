algoritmo "maior_de_tres"
var
   a, b, c: real
inicio
   escreval("Digite o primeiro valor: ")
   leia(a)
   escreval("Digite o segundo valor: ")
   leia(b)
   escreval("Digite o terceiro valor: ")
   leia(c)

   se (a > b) e (a > c) entao
      escreval("O maior é: ", a)
   senao
      se (b > a) e (b > c) entao
         escreval("O maior é: ", b)
      senao
         escreval("O maior é: ", c)
      fimse
   fimse
fimalgoritmo
