


print("1-Charmander")
print("2-Squirtle")
print("3-Bulbasauro")
pokemon = input ("-: ")

# Estrutura MATCH-CASE (no JS se chama SWITCH-CASE)
# ^ Ele analisa a variavel e dependendo do que tem nela faz algo diferente
#  Bem parecido com um IF porém so de comparaçao

match pokemon:
    case '1':
        print("Seu pokemon é de fogo")
    case '2':
        print("Seu pokemon é de água")
    case '3':
        print("Seu pokemon é de planta")
    case _:
        print("Escolha Indisponivel")

    # ELIF - ELSE - IF

salario = float(input("Digite seu salario: "))

if salario > 5000:
    print("Você paga IR")

elif salario == 5000:
    print("Ufa, já não paga")

else:
    ("Não paga IR")

# Criando um vetor com valores  dentro
produto = ["Celulares Samsung S27", "PS5", "TV LG 85 POLEGADAS", "Joystick Xbox Series"]

# Mostrando o valor de um item
#Aqui usamos o indice (começo do 0)
print(f"O segundo produto é{produto[1]}")

# Editando o valor de um item
produtos[1]= "Playstation 6"

print(f"O segundo produto agora é {produtos[1]}")

# Listando todos os produtos com loop

print("-"*20)

# Usamos o FOR, aqui  no PYTHON  pois o FOR NATURALMENTE percorre listas
# no JS ele tem um contador imbutido
# O "p" é so um nome temporario para o produto DA VEZ (ele vai receber a informação)

for p in produtos:
    print(p)
    print("----------------------")


# Registrando novos itens
# Criando vetor/lista vazia

carro = []

# Fazemos com que o loop rede 5 vezes
# Range() serve apenas como um "CONTADOR EMBUTIDO ESTILO JS" aqui no PYTHON
# Para GARANTIR  que vai rodar 5x
for i in range(5):
    novo_carro = input(f"Digite o nome do carro {i+1}:")
    # append = adiciona um novo item no vetor
    carros.append(novo_carro)

    # Listando  os carros

    for carro in carros:
        print(carro)
        print("*"*20)



# Como saber a quantidade de itens 
carro.append("Mustang GT")
# A função len (length - comprimento) conta quantos itens tem
print(f"A lista possui{len(carros)}")