# Teste 1

tem_18 = True
tem_habilitacao = False

# Teste 2
nivel = 300
classe = "Arqueiro"

# Primeiro faremos uma condicional alinhada UMA DENTRO DA OUTRA

if tem_18 == True:
    print("Ok, Voce é maior")
    if tem_habilitacao == True:
        print("Show, pode fazero test drive")
    else:
        print("Então não pode dirigir ne!")
    print("Bem vindo a loja !")
else:
    print("Você é menor, onde estáo responsavel")
print("Somos a Josnei Veiculos")

# Utilizando operadores logicos

# So pode usar a excalibur se for Guerreiro ou Nivel acima de 250

# Operadores são uteis quando um "CAMINHO" precisa de dois ou mais criterios

if classe == "Guerreiro" or nivel >=250:
    print("Pode usar o excalibur")

else:
    print("Requisitos não atendidos")