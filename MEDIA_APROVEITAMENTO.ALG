algoritmo "media_aproveitamento"
var
   n1, n2, n3, mediaExercicios, mediaAproveitamento: real
   conceito: caractere
inicio
   escreval("Digite a nota N1: ")
   leia(n1)
   escreval("Digite a nota N2: ")
   leia(n2)
   escreval("Digite a nota N3: ")
   leia(n3)
   escreval("Digite a média dos exercícios: ")
   leia(mediaExercicios)

   mediaAproveitamento <- (n1 + n2*2 + n3*3 + mediaExercicios) / 7

   se mediaAproveitamento >= 9 entao
      conceito <- "A"
   senao
      se mediaAproveitamento >= 7.5 entao
         conceito <- "B"
      senao
         se mediaAproveitamento >= 6 entao
            conceito <- "C"
         senao
            conceito <- "D"
         fimse
      fimse
   fimse

   escreval("Média de aproveitamento: ", mediaAproveitamento:4:2)
   escreval("Conceito: ", conceito)
fimalgoritmo
