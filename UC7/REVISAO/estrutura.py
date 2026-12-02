# Criando variaveis e atribuindo valores

nome = "Letícia"
# * Input - Lendo valores
filme_favorito = input("Digite seu filme favorito: ")

# ^ Mostrando variavel em OUTPUT

print("Ola", nome, "O seu filme favorito é : ", filme_favorito)


# ^ Entrada de dados com numero
# ^ PRECISA REALIZAR A CONVERSÃO, INT ()  CONVERTE PARA INT
# ^ Pois o input () retorna o tipo de string

ano_nascimento = int(input("Em que ano você nasceu: "))

# ^ Calculo
idade = 2026 - ano_nascimento
print("A idade é: ", idade)


# Condicional IF
# Indentação é MUITO IMPORTANTE no Python
if idade >= 18:
    print("Tu é maió")

else:
    print("Tu é di menó")

# Interpolação
# Interpolação é uma forma facil de mostral a variavel no meio da string ou print
# Ao inves de ficar usando virgula, usamos chaves
print(f"Idade {idade}")

