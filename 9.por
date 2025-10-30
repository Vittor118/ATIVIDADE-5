programa {
  funcao inicio() {
   inteiro num1, result, num2, x
    x = 1
    num2 = 1
   escreva("Digite um número para calcular o fatorial positivo dele. ")
   leia(num1)
   
   enquanto(num2 <= num1){
   x = x * num2
   num2++   
      }
   escreva("Fatorial do número inteiro positivo ", num1 , " é: ", x)
  
  }
}
