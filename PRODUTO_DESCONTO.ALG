algoritmo "produto_desconto"
var
   nome: caractere
   qtd: inteiro
   preco, total, desconto, totalPagar: real
inicio
   escreval("Digite o nome do produto: ")
   leia(nome)
   escreval("Digite a quantidade adquirida: ")
   leia(qtd)
   escreval("Digite o preço unitário: ")
   leia(preco)

   total <- qtd * preco

   se qtd <= 5 entao
      desconto <- total * 0.02
   senao
      se qtd <= 10 entao
         desconto <- total * 0.03
      senao
         desconto <- total * 0.05
      fimse
   fimse

   totalPagar <- total - desconto

   escreval("Total: R$ ", total:4:2)
   escreval("Desconto: R$ ", desconto:4:2)
   escreval("Total a pagar: R$ ", totalPagar:4:2)
fimalgoritmo
