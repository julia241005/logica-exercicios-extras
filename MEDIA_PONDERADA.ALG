algoritmo "media_ponderada"
var
   n1, n2, n3, mediafinal: real
inicio
   escreval("Digite a primeira nota: ")
   leia(n1)
   escreval("Digite a segunda nota: ")
   leia(n2)
   escreval("Digite a terceira nota: ")
   leia(n3)

   mediafinal <- (n1*2 + n2*3 + n3*5) / 10

   escreval("A média final é: ", mediafinal:4:2)
fimalgoritmo
