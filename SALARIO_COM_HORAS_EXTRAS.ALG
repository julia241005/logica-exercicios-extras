algoritmo "salario_com_horas_extras"
var
   horas, salarioHora, salarioTotal, horasExtras: real
inicio
   escreval("Digite as horas trabalhadas no mês: ")
   leia(horas)
   escreval("Digite o salário por hora: ")
   leia(salarioHora)

   se horas > 160 entao   // 40h * 4 semanas = 160h
      horasExtras <- horas - 160
      salarioTotal <- (160 * salarioHora) + (horasExtras * salarioHora * 1.5)
   senao
      salarioTotal <- horas * salarioHora
   fimse

   escreval("Salário total: R$ ", salarioTotal:4:2)
fimalgoritmo
