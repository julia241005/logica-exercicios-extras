algoritmo "media_aprovacao"
var
   n1, n2, media: real
inicio
   escreval("Digite a primeira nota: ")
   leia(n1)
   escreval("Digite a segunda nota: ")
   leia(n2)

   media <- (n1 + n2) / 2

   escreval("Média: ", media:4:2)

   se media >= 6 entao
      escreval("Aluno aprovado!")
   senao
      escreval("Aluno reprovado!")
   fimse
fimalgoritmo
