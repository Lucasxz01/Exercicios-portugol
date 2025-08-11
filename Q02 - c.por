programa {
  inclua biblioteca Matematica --> m
  funcao inicio() {
  real dolar,reais,conversao
  escreva("Qual a cotação do dolar? ")
  leia(dolar)
  escreva("Qual a quantidade de reais que você deseja? ")
  leia(reais)
  conversao=reais/dolar
  escreva("Sendo assim a conversão do real para dolar é igual a: ",m.arredondar(conversao,2), " US$")
  }
}
