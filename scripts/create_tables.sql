CREATE TABLE usuarios (
	id SERIAL,
	nome VARCHAR(100),
	pais VARCHAR(50),
	data_cadastro DATE,
	plano VARCHAR(20) -- Free, Premium, Family
	
) PARTITION BY LIST (pais);

CREATE TABLE reproducoes (
	id_reproducao SERIAL,
	id_usuario INT,
	data_reproducao Date,
	duracao_segundos INT, 
	categoria VARCHAR(50)
) PARTITION BY list (categoria);



