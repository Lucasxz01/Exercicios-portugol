programa {
  funcao inicio() {
    inteiro num1,num2,num3,resultado,resultado2
    escreva("Informe o primeiro número: ")
    leia(num1)
    escreva("Informe o segundo número: ")
    leia(num2)
    escreva("Informe o terceiro número: ")
    leia(num3)
    resultado=num1+num2+num3
    resultado2=num1*num2*num3
    se(num1>num2 e num1>num3){
      escreva("O número maior é o ",num1,"\n A soma desses números é igual a: ",resultado, "\n O produto desses números é igual a: ",resultado2)
    }senao se(num2>num1 e num2>num3){
      escreva("O número maior é o ",num2, "\n A soma desses números é igual a: ",resultado, "\n O produto desses números é igual a: ",resultado2)
    }senao se(num3>num1 e num3>num2){
      escreva("O número maior é o ",num3,"\n A soma desses números é igual a: ",resultado, "\n O produto desses números é igual a: ",resultado2)
    }
  }
}
