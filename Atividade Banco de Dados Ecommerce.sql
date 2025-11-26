CREATE DATABASE db_ecommerce;

USE db_ecommerce;

CREATE TABLE tb_produtos(
	id BIGINT PRIMARY KEY AUTO_INCREMENT,
	nome VARCHAR(255),
	quantidade INT,
	descricao VARCHAR(255),
	preco DECIMAL(6,2)
);

SELECT * FROM tb_produtos;

INSERT INTO tb_produtos(nome, quantidade, descricao, preco) VALUES
("Macarrao", 5, "Massa espaguete com carne", 29.99),
("Pizza", 10, "Pizza de frango com catupiri", 39.99),
("Picadao", 3, "Picadao supremo", 99.99),
("Carne Wagyu", 1, "A carne de boi japonesa, famosa pela sua maciez", 3000),
("Café Kopi Luwak", 2, "Feito com grãos excretados por um animal chamado civeta", 6000),
("Sushi", 10, "Sushi de Atum de nadadeira amarela", 200),
("Yakisoba", 100, "Yakisoba de carne", 24.99),
("Caldo de Cana", 10, "Um Delicioso caldo de cana", 4);

UPDATE tb_produtos SET preco = 2499 WHERE id = 4;

ALTER TABLE tb_produtos ADD desconto DECIMAL(6,2);

UPDATE tb_produtos SET desconto = 501 WHERE id = 4;
