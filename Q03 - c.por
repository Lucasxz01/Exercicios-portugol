programa {
  funcao inicio() {
    real temp
    escreva("Qual a temperatura de hoje? ")
    leia(temp)
    se(temp<10){
      escreva("Muito frio")
    }senao se(temp<=20){
      escreva("Frio")
    }senao se(temp<=30){
      escreva("Agradável")
    }senao se(temp>30)
      escreva("Quente")
    }
  }
}
