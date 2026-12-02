
--- BUSCA SIMPLES

SELECT * FROM Serie;

--- SELECIONANDO COLUNAS ESPECIFICAS

SELECT nome, ano FROM Serie;

--- ORDENANDO POR DATA 
--- DESC DESCENDENTE/DECRESCENTE - DO MAIS ALTO PRO MAIS BAIXO


SELECT nome, ano FROM * Serie ORDER BY ano DESC;


--- DO VELHO AO MAIS NOVO DUAS POSSIBILIDADES 


--- 1 SEM ESPECIFICAR NADA
SELECT nome, ano FROM Serie ORDER BY ano;

--- 2 COLOCANDO ASC - ASCENDENTE / CRESCENTE
SELECT nome, ano FROM Serie ORDER BY ano ASC;

--- CONTAGEM BASEADO NO GENERO

---- PARA USAR FUNÇÕES 
--- COMO -COUNT- CONTAGEM = É PRECISO USARO GROUP BY 
--- GROUP BY agrupa, no caso do ID_GENERO ele vai juntar todos do mesmo genero e contar. 
---- GROUP BY é para colocar em uma CAIXINHA  do mesmo tipo.


SELECT id_genero, COUNT(id_serie) FROM Serie GROUP BY id_genero

--- CONTANDO PELO MESMO ANO
--- AS = alias APELIDO EM INGLES = renomear uma coluna
--- AS = COMO = quantidade

SELECT ano, COUNT(id_serie) AS 'Quantidade' FROM Serie 
GROUP BY ano;


