programa {
  funcao inicio() {
  inteiro num=1,conta=0
  real media=0,final
  enquanto(num>0){
   escreva("\nInforme um número negativo para encerrar a sessão: ")
   leia(num)
   se(num!=0){conta++
   media+=num}
  }final=media/conta
    escreva("Números digitados: ",conta)
    escreva("\nSua média: ",media)
 }
}
