algoritmo "teste_de_mesa"
var
   x, y, z: inteiro
   resposta: caractere
inicio
   escreval("Digite X: ")
   leia(x)
   escreval("Digite Y: ")
   leia(y)

   z <- (x * y) + 5

   se z <= 0 entao
      resposta <- "A"
   senao
      se z <= 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse

   escreval("Z = ", z, "  Resposta = ", resposta)
fimalgoritmo
