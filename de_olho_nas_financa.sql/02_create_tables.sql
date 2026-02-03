CREATE TABLE usuarios (
    id_usuario INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL
);

CREATE TABLE categorias (
    id_categoria INT PRIMARY KEY AUTO_INCREMENT,
    nome_categoria VARCHAR(50) NOT NULL
);

CREATE TABLE receitas (
    id_receitas INT PRIMARY KEY AUTO_INCREMENT,
    id_usuario INT,
    valor DECIMAL(10,2) NOT NULL,
    data_receita DATE NOT NULL,
    descricao VARCHAR(100)
);

CREATE TABLE despesas (
    id_despesa INT PRIMARY KEY AUTO_INCREMENT,
    id_usuario INT,
    id_categoria INT,
    valor DECIMAL(10,2) NOT NULL,
    data_despesa DATE NOT NULL,
    descricao VARCHAR(100)
);