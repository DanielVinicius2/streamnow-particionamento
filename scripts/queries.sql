SELECT pais,nome 
FROM usuarios;

SELECT tableoid::regclass AS particao,*
FROM usuarios;

SELECT nome, pais,plano
FROM usuarios
WHERE plano = 'Premium'

SELECT id_usuario, duracao_segundos
FROM reproducoes
WHERE duracao_segundos > 900;

SELECT tableoid::regclass AS particao,*
FROM reproducoes
WHERE data_reproducao > '2025-02-15';



