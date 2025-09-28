algoritmo "operadores_logicos"
var
   A, B, C: logico
   resultadoA, resultadoB, resultadoC: logico
inicio
   A <- verdadeiro
   B <- verdadeiro
   C <- falso

   // a) (A e B) ou (A xou B)
   resultadoA <- (A e B) ou (A xor B)
   escreval("a) ", resultadoA)

   // b) (A ou B) e (A e C)
   resultadoB <- (A ou B) e (A e C)
   escreval("b) ", resultadoB)

   // c) A ou C e B xou A e não B
   resultadoC <- A ou (C e (B xor (A e nao B)))
   escreval("c) ", resultadoC)
fimalgoritmo
