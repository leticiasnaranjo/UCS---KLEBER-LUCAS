
---- É IMPORTANTE QUE TODO UPDATE TENHA where SENÃO MUDARÁ TODO MUNDO !!!!
---- NO WHERE ESPECIFICAMOS QUEM IREMOS EDITAR

UPDATE Serie
SET ano = 1969, id_genero = 3
where id_serie = 101

SELECT nome, ano, id_genero FROM Serie WHERE id_serie = 101;

INSERT INTO Genero(nome)
VALUES
('Terror');

INSERT INTO Serie(nome, ano, id_genero)
VALUES
('American Horror sTORY', 2010, 10),
('Bem vindo a Berry', 2025, 10),
('Carrie a Estranha', 2026, 10),
('Resident Evil', 2026, 10);


---- UPTADE GRUPO

UPDATE Serie
SET ANO = 1900
WHERE id_genero = 10;

SELECT * FROM Serie WHERE id_genero = 10;
