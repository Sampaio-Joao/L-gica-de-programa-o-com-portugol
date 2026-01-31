programa {
  funcao inicio() {
  real n1
  real n2
  real n3
  real media
  escreva ("Informe a sua nota de matemática: ")
  leia (n1)
  escreva ("Agora sua nota de português: ")
  leia (n2)
  escreva ("Por fim, sua nota de ciências: ")
  leia (n3)
  media = (n1 + n2 + n3) / 3
  se (media > 6)
  escreva ("Parábens! Você foi aprovado! \nSua média é: ", media)
  senao 
  escreva ("Infelizmente você foi reprovado...\nBoa sorte da próxima vez.")
  }
}
