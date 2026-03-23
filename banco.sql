CREATE DATABASE crud_produtos;
USE crud_produtos;

CREATE TABLE produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    categoria ENUM('Peças','Serviço') NOT NULL
    preco DECIMAL (10,2)
    quantidade int not NULL
    )
