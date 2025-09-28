algoritmo "salario_com_comissao"
var
   fixo, vendas, salarioTotal: real
inicio
   escreval("Digite o salário fixo: ")
   leia(fixo)
   escreval("Digite o valor das vendas: ")
   leia(vendas)

   se vendas <= 1500 entao
      salarioTotal <- fixo + (vendas * 0.03)
   senao
      salarioTotal <- fixo + (1500 * 0.03) + ((vendas - 1500) * 0.05)
   fimse

   escreval("Salário total: R$ ", salarioTotal:4:2)
fimalgoritmo
