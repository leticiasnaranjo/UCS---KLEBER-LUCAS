---- CHAVE ESTRANGEIRA - FOREIGN KEY

--- AUTOINCREMENT = Adiciona sozinho o ID
---- Sem precisar colocar manualmente no INSERT INTO 
--- UNIQUE - UNICO = nenhum outro genero pode ter o mesmo nome 
---- UNIQUE - Beira a ser uma chave primaria

CREATE TABLE Genero(
    id_genero INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR(100) UNIQUE
);


--- NOT NULL = NÃO NULO = Informação obrigatoria
---- A chave estrangeira deve ser do mesmo tipo INTEGER 

CREATE TABLE Serie(
    id_serie INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR(255) NOT NULL,
    ano INTEGER,
    id_genero INTEGER,
    FOREIGN KEY (id_genero) REFERENCES Genero (id_genero)
);