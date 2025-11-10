programa {
  funcao inicio() {
  cadeia nome  
  real salario, inss, ir, salarioLiquido, vtDois, passagem, vtUm, dia, convenio, vtTres

  escreva("Olá! Seja bem-vindo(a). Por favor, digite os dados solicitados para a criação de holerite.", "\n")
  escreva("Digite seu nome: ")
  leia(nome)
  escreva("Digite seu salário líquido: ")
  leia(salario)

  se(salario>=0.1 e salario<=1.518){
    inss=salario*0.075
    escreva("O desconto aplicado (7,5%) será R$ ", inss)
  }

  se(salario>=1.518 e salario<=2.794){
    inss=salario*0.09
    ir=salario*0.075
    escreva("O desconto aplicado (9%) pelo INSS será R$ ", inss, " e o valor do Imposto de Renda (7,5%) será R$ ", ir, "\n")
  }

  se(salario>=2.794 e salario<=2.826){
  inss=salario*0.12
  ir=salario*0.075
  escreva("O desconto aplicado (9%) pelo INSS será R$ ", inss, " e o valor do Imposto de Renda (12%) será R$ ", ir, "\n")
  }

  se(salario>=2.826 e salario<=3.751){
    inss=salario*0.15
    ir=salario*0.12
    escreva("O desconto aplicado (15%) será R$ ", inss, " e o valor do Imposto de Renda (12%) será R$ ", ir, "\n")
  }

  se(salario>=3.751 e salario<=4.190){
    inss=salario*0.12
    ir=salario*0.225
    escreva("O desconto aplicado (14%) será R$ ", inss, " e o valor do Imposto de Renda (22,5%) será R$ ", ir, "\n")
  }

  se(salario>=4.190 e salario<=4.664){
  inss=salario*0.14
  ir=salario*0.225
  escreva("O desconto aplicado (22,5%) será R$ ", inss, " e o valor do Imposto de Renda (14%) será R$ ", ir, "\n")
  }

  se(salario>=4.664 e salario<=8.157){
  inss=salario*0.14
  ir=salario*0.275
  escreva("O desconto aplicado (14%) será R$ ", inss, " e o valor do Imposto de Renda (22,5%) será R$ ", ir, "\n")
  }

  se(salario>=8.157){
  inss=salario*0.14
  ir=salario*0.275
  escreva("O desconto aplicado (14%) será R$ ", inss, " e o valor do Imposto de Renda (22,5%) será R$ ", ir, "\n")
  }

  escreva("Digite o valor da passagem por dia: ")
  leia(passagem)
  escreva("Digite os dias trabalhados no mês: ")
  leia(dia)

  salarioLiquido=salario-inss-ir
  convenio=salarioLiquido-120
  vtUm=passagem*dia
  vtDois=salarioLiquido*0.06

  escreva("O total gasto de passagem é R$ ", vtUm, " e o desconto (6%) é de R$ ", vtDois, "\n")

  escreva("O salário com desconto do convênio é R$ ", convenio)
  escreva("O salário líquido é R$ ", salarioLiquido)

  }
}
