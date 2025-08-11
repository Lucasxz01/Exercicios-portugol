programa {
  funcao inicio() {
    inteiro lado1,lado2,lado3
    escreva("Informe a medida do primeiro lado: ")
    leia(lado1)
    escreva("Informe a medida do segundo lado: ")
    leia(lado2)
    escreva("Informe a medida do terceiro lado: ")
    leia(lado3)
    se(lado1==lado2 e lado1==lado3){
      escreva("O triângulo é equilátero!")
    }senao se(lado1==lado2){
      escreva("O triângulo é isósceles!")
    }senao se(lado1!=lado2 e lado1!=lado3){
      escreva("O triângulo é escaleno!")
    }
  }
}
