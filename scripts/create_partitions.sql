CREATE TABLE clientes_brasil PARTITION OF usuarios FOR VALUES IN('Brasil');
CREATE TABLE clientes_usa PARTITION OF usuarios FOR VALUES IN('Estados Unidos');
CREATE TABLE clientes_franca PARTITION OF usuarios FOR VALUES IN('França');
CREATE TABLE clientes_italia PARTITION OF usuarios FOR VALUES IN('Italia');
CREATE TABLE clientes_romenia PARTITION OF usuarios FOR VALUES IN('Romenia');

CREATE TABLE rep_terror PARTITION OF reproducoes FOR VALUES IN('Terror');
CREATE TABLE rep_comedia PARTITION OF reproducoes FOR VALUES IN('Comédia');
CREATE TABLE rep_acao PARTITION OF reproducoes FOR VALUES IN('Ação');
CREATE TABLE rep_aventura PARTITION OF reproducoes FOR VALUES IN('Aventura');
CREATE TABLE rep_suspense PARTITION OF reproducoes FOR VALUES IN('Suspense');