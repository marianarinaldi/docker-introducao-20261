CREATE DATABASE IF NOT EXISTS bd_produtos;

USE bd_produtos;

CREATE TABLE IF NOT EXISTS produtos 
(
    cod_produto   INT(11) AUTO_INCREMENT,
    nome_produto  VARCHAR(255),
    preco_produto DECIMAL(10,2),
    PRIMARY KEY (cod_produto)
);

-- Inserções iniciais do roteiro
INSERT INTO produtos VALUES (0, 'Iphone 15', 14500.00);
INSERT INTO produtos VALUES (0, 'Playstation 5', 6000.00);

-- Três tuplas adicionais solicitadas no final do exercício (Passo 32)
INSERT INTO produtos VALUES (0, 'Samsung Galaxy S24', 5500.00);
INSERT INTO produtos VALUES (0, 'Notebook Gamer', 7200.00);
INSERT INTO produtos VALUES (0, 'Fone Bluetooth', 350.00);