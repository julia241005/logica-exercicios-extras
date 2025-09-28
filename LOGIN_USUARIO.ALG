algoritmo "login_usuario"
var
   codigo, senha: inteiro
inicio
   escreval("Digite o código de usuário: ")
   leia(codigo)

   se codigo <> 1234 entao
      escreval("Usuário inválido!")
   senao
      escreval("Digite a senha: ")
      leia(senha)

      se senha <> 9999 entao
         escreval("Senha incorreta")
      senao
         escreval("Acesso permitido")
      fimse
   fimse
fimalgoritmo
