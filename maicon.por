programa {
  funcao inicio() {
    cadeia nome
    real saldo, setup, resto
    inteiro op
    escreva("qual o seu nome?")
    leia (nome) 
    escreva("qual o seu saldo?")
    leia (saldo)
    escreva("quanto você deseja gastar em um novo setup?")
    leia(setup)

    resto =(saldo-setup)

    se 
    (resto<0)
    escreva(nome," saldo negativo, falta  \n", resto)
    
    se 
    (resto>=0)
    escreva(nome," Compra aprovada seu novo saldo é ", resto)

    se
    (resto>1000)
    escreva(" você esta rico meu mano \n")
    se
    (resto>=1<1000)
    escreva(" ta pago! mas economize\n")

    se
    (resto==0)
    escreva("No limite/  \n")

    escreva("======menu=====\n")
    escreva("1-ver extrato")
    escreva("2-sair do app")
    leia(op)
    escolha(op){
    caso 1:
        escreva("Entrada: ",saldo, "\n")
        escreva("Saída: ",setup,"\n")
        escreva("Saldo final:",resto,"\n")
        escreva("Obrigado por usar o app!\n")
        pare
      caso 2:
        escreva("Obrigado por usar o app!\n")
        pare
      caso contrario:
        escreva("Opção inválida, o app será encerrado.") 
  }
      }}
