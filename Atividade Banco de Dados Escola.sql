CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_estudantes(
	matricula BIGINT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(255),
    turno VARCHAR(255),
    turma VARCHAR(255),
    nota DECIMAL(3,2)
);

SELECT * FROM tb_estudantes;

ALTER TABLE tb_estudantes MODIFY nota DECIMAL(4,2) NOT NULL;

INSERT INTO tb_estudantes(nome, turno, turma, nota) VALUES
("Bob Esponja", "Manha", "Tv Globinho", 4),
("Mickey Mouse", "Tarde", "Disney", 8),
("Peter Parker", "Manha", "Tv Globinho", 10),
("Cosmo", "Manha", "Tv Globinho", 7),
("phineas", "Tarde", "Disney", 10),
("Patolino", "Manha", "Tv Globinho", 2),
("Sakura", "Noite", "Tv Cultura", 7),
("Ceya", "Noite", "Tv Cultura", 6);

SELECT * FROM tb_estudantes WHERE nota >= 7;

SELECT * FROM tb_estudantes WHERE nota < 7;