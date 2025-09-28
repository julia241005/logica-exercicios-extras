algoritmo "ordem_crescente_tres"
var
   a, b, c: real
inicio
   escreval("Digite o primeiro valor: ")
   leia(a)
   escreval("Digite o segundo valor: ")
   leia(b)
   escreval("Digite o terceiro valor: ")
   leia(c)

   se (a < b) e (a < c) e (b < c) entao
      escreval(a, ", ", b, ", ", c)
   senao
      se (a < b) e (a < c) entao
         escreval(a, ", ", c, ", ", b)
      senao
         se (b < a) e (b < c) e (a < c) entao
            escreval(b, ", ", a, ", ", c)
         senao
            se (b < a) e (b < c) entao
               escreval(b, ", ", c, ", ", a)
            senao
               se (c < a) e (c < b) e (a < b) entao
                  escreval(c, ", ", a, ", ", b)
               senao
                  escreval(c, ", ", b, ", ", a)
               fimse
            fimse
         fimse
      fimse
   fimse
fimalgoritmo
