algoritmo "posto_combustivel"
var
   litros, preco, total: real
   tipo: caractere
inicio
   escreval("Digite o tipo de combustível (A - Álcool, G - Gasolina): ")
   leia(tipo)
   escreval("Digite a quantidade de litros: ")
   leia(litros)

   se tipo = "A" entao
      preco <- 2.90
      se litros <= 20 entao
         total <- litros * preco * 0.97
      senao
         total <- litros * preco * 0.95
      fimse
   senao
      preco <- 3.30
      se litros <= 20 entao
         total <- litros * preco * 0.96
      senao
         total <- litros * preco * 0.94
      fimse
   fimse

   escreval("Valor a pagar: R$ ", total:4:2)
fimalgoritmo
