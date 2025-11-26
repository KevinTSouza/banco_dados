CREATE DATABASE db_rh;

USE db_rh;

CREATE TABLE tb_colaboradores(
	id BIGINT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    salario DECIMAL(7,2) NOT NULL,
    data_adimicao DATE NOT NULL
);
    
SELECT * FROM tb_colaboradores;

INSERT INTO tb_colaboradores(nome, email, salario, data_adimicao) VALUES 
("Goku", "gokussjgod@email.com", 8000, '2025-11-20'),
("Naruto", "tocerto@email.com", 2000, '2025-11-21'),
("Ichigo", "hollowsalayer@email.com", 2900, '2025-11-20'),
("Itadori", "itadoribestfriend@email.com", 1900, '2025-11-25'),
("Luffy", "reidospiratas@email.com", 6000, '2025-11-21');

SELECT * FROM tb_colaboradores WHERE salario > 2000;

SELECT * FROM tb_colaboradores WHERE salario < 2000;

SELECT * FROM tb_colaboradores WHERE salario = 2000;