algoritmo "verifica_triangulo"
var
   a, b, c: real
inicio
   escreval("Digite o valor do lado A: ")
   leia(a)
   escreval("Digite o valor do lado B: ")
   leia(b)
   escreval("Digite o valor do lado C: ")
   leia(c)

   se (a < b+c) e (b < a+c) e (c < a+b) entao
      escreval("Os valores formam um triângulo.")
   senao
      escreval("Os valores NÃO formam um triângulo.")
   fimse
fimalgoritmo
