-- comentarios 
-- ! Representando uma entidade como tabela no SQL 
-- ? Criado atributos também


CREATE TABLE Cliente(
    id_cliente INTEGER PRIMARY KEY,
    nome VARCHAR(150),
    profissao VARCHAR(50),
    idade INTEGER  

);

-- Cadastrando clientes
INSERT INTO Cliente(id_cliente, nome, profissao, idade)
VALUES
(1,"Cuca Beludo", "Mecanico", 47),
(2, "Eva Dias", "Enfermeira", 29),
(3, "Lucas Trado", "Pintor", 50),
(4, "Flavin do Pneu", "Borracheiro", 31),
(5, "Shaolin Matador de Porco", "Açougueiro", 65);


-- Realizando Buscas/ consultas

-- Busca Geral (todas as informações da tabela)

SELECT * FROM Cliente; 

-- Colunas especificas

SELECT nome, profissao FROM Cliente;

-- Filtros QUASE UM IF

SELECT nome, profissao FROM Cliente WHERE idade >40;

-- Ordenado
-- Podemos mudar isso

SELECT nome, profissao, idade FROM  Cliente WHERE idade > 40 ORDER BY idade;