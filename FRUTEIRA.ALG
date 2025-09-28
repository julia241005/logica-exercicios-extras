algoritmo "fruteira"
var
   kgMorango, kgMaca: real
   precoMorango, precoMaca, total: real
inicio
   escreval("Digite a quantidade de morangos (Kg): ")
   leia(kgMorango)
   escreval("Digite a quantidade de maçãs (Kg): ")
   leia(kgMaca)

   se kgMorango <= 5 entao
      precoMorango <- kgMorango * 2.50
   senao
      precoMorango <- kgMorango * 2.20
   fimse

   se kgMaca <= 5 entao
      precoMaca <- kgMaca * 1.80
   senao
      precoMaca <- kgMaca * 1.50
   fimse

   total <- precoMorango + precoMaca

   se (kgMorango + kgMaca > 8) ou (total > 25) entao
      total <- total * 0.90
   fimse

   escreval("Total a pagar: R$ ", total:4:2)
fimalgoritmo
