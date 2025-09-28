algoritmo "peso_ideal"
var
   nome: caractere
   sexo: caractere
   altura, pesoIdeal: real
inicio
   escreval("Digite o nome: ")
   leia(nome)
   escreval("Digite o sexo (M/F): ")
   leia(sexo)
   escreval("Digite a altura: ")
   leia(altura)

   se sexo = "M" entao
      pesoIdeal <- (72.7 * altura) - 58
   senao
      pesoIdeal <- (62.1 * altura) - 44.7
   fimse

   escreval(nome, ", o peso ideal é: ", pesoIdeal:4:2)
fimalgoritmo
